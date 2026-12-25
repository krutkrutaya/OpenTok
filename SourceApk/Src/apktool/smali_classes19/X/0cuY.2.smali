.class public final LX/0cuY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0d0Z;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

.field public final synthetic LLJJJIL:LX/1Hf1;


# direct methods
.method public constructor <init>(LX/0d0Z;ZLandroid/content/Context;Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;LX/1Hf1;)V
    .locals 1

    iput-object p1, p0, LX/0cuY;->LL:LX/0d0Z;

    iput-boolean p2, p0, LX/0cuY;->LLJJIJI:Z

    iput-object p3, p0, LX/0cuY;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0cuY;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0cuY;->LLJJJ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    iput-object p6, p0, LX/0cuY;->LLJJJIL:LX/1Hf1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0cuY;->LL:LX/0d0Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0d0Z;->getOnFail()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0cuY;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cuY;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0cPP;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, p0, LX/0cuY;->LLJJIJIIJIL:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0cuY;->LLJJJ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    iget-object v1, p0, LX/0cuY;->LLJJJIL:LX/1Hf1;

    new-instance v0, LX/0cuX;

    invoke-direct {v0, v3, v2, v1}, LX/0cuX;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;LX/1Hf1;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0cuY;->LLJJIJIL:Landroid/content/Context;

    goto :goto_0
.end method
