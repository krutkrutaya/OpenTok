.class public final LX/02nJ;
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lcom/aweme/storage/m2/M2StorageCleanImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/02nJ;->LL:Landroid/content/Context;

    iput-object p4, p0, LX/02nJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/02nJ;->LLJJIJIIJIL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    iput p1, p0, LX/02nJ;->LLJJIJIL:I

    iput-object p5, p0, LX/02nJ;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/02nJ;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/02nJ;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v3, p0, LX/02nJ;->LLJJIJIIJIL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    iget-object v2, p0, LX/02nJ;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/02nJ;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/02nJ;->LLJJIJIL:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LIZLLL(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/01SN;

    iget-object v0, p0, LX/02nJ;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/01SN;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
