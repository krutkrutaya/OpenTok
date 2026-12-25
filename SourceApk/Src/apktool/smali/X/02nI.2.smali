.class public final LX/02nI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lcom/aweme/storage/m2/M2StorageCleanImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/02nI;->LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    iput-object p2, p0, LX/02nI;->LLJJIJI:Landroid/content/Context;

    iput-object p4, p0, LX/02nI;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/02nI;->LLJJIJIL:I

    iput-object p5, p0, LX/02nI;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, p0, LX/02nI;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/01Pz;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/high16 v0, 0x100000

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-string v0, "free_space_target"

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "free_space_extra"

    invoke-static {v0, v5, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "managedrafts"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "click_draft_box_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/02nI;->LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    invoke-virtual {v0}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LJFF()Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02nI;->LLJJIJI:Landroid/content/Context;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;->openDraftActivity(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_0
    iget-object v3, p0, LX/02nI;->LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    iget-object v2, p0, LX/02nI;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/02nI;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, p0, LX/02nI;->LLJJIJIL:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LIZLLL(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/01SM;

    iget-object v0, p0, LX/02nI;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/01SM;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
