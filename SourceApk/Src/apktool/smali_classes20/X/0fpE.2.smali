.class public abstract LX/0fpE;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0fqI;

.field public LLJJIJI:LX/033M;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0fpE;->LLJJIJI:LX/033M;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 0

    return-void
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0fqI;LX/033M;)V
    .locals 0

    iput-object p1, p0, LX/0fpE;->LL:LX/0fqI;

    iput-object p2, p0, LX/0fpE;->LLJJIJI:LX/033M;

    invoke-virtual {p0}, LX/0fpE;->LIZIZ()V

    invoke-virtual {p0}, LX/0fpE;->LIZ()V

    return-void
.end method

.method public final getBaseParent()LX/0fqI;
    .locals 1

    iget-object v0, p0, LX/0fpE;->LL:LX/0fqI;

    return-object v0
.end method

.method public final getCoroutineScope()LX/033M;
    .locals 1

    iget-object v0, p0, LX/0fpE;->LLJJIJI:LX/033M;

    return-object v0
.end method

.method public final getGestureLayout()LX/0foP;
    .locals 1

    iget-object v0, p0, LX/0fpE;->LL:LX/0fqI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fqI;->getGestureLayout()LX/0foO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOverlayLayout()LX/0fpG;
    .locals 1

    iget-object v0, p0, LX/0fpE;->LL:LX/0fqI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fqI;->getOverlayLayout()LX/0fpG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPlayerChannel()LX/0foy;
    .locals 2

    iget-object v0, p0, LX/0fpE;->LL:LX/0fqI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fqI;->getPlayerChannel()LX/0foy;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "player channel should not be null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getVideoLayout()LX/0fpH;
    .locals 1

    iget-object v0, p0, LX/0fpE;->LL:LX/0fqI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fqI;->getVideoLayout()LX/0fqF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setBaseParent(LX/0fqI;)V
    .locals 0

    iput-object p1, p0, LX/0fpE;->LL:LX/0fqI;

    return-void
.end method

.method public final setCoroutineScope(LX/033M;)V
    .locals 0

    iput-object p1, p0, LX/0fpE;->LLJJIJI:LX/033M;

    return-void
.end method
