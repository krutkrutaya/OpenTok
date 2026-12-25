.class public abstract LX/0fpi;
.super LX/0fpE;
.source "SourceFile"

# interfaces
.implements LX/0fpG;
.implements LX/06kV;


# instance fields
.field public LLJJIJIIJIL:LX/0fq6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0fpE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 4

    invoke-virtual {p0}, LX/0fpE;->getCoroutineScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0fpk;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0fpk;-><init>(LX/0fpi;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/0fpi;->getSeekbarDefaultPlayMode()I

    move-result v1

    invoke-virtual {p0}, LX/0fpi;->getSeekbarContainer()LX/0fq6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0fq6;->setSeekbarChangeListener(LX/06kV;)V

    :cond_0
    invoke-virtual {p0}, LX/0fpi;->getSeekbarContainer()LX/0fq6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0fq6;->setDefaultPlayMode(I)V

    :cond_1
    invoke-virtual {p0}, LX/0fpi;->getSeekbarContainer()LX/0fq6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0fq6;->setSeekbarShowType(I)V

    :cond_2
    invoke-virtual {p0}, LX/0fpi;->getSeekbarContainer()LX/0fq6;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    invoke-virtual {v0}, LX/0foy;->LIZIZ()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0fq6;->setDuration(J)V

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    iget-object v0, v0, LX/0foy;->LJIIJ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method

.method public final getSeekbarContainer()LX/0fq6;
    .locals 2

    iget-object v1, p0, LX/0fpi;->LLJJIJIIJIL:LX/0fq6;

    if-nez v1, :cond_0

    const v0, 0x7f0a7409

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fq6;

    iput-object v0, p0, LX/0fpi;->LLJJIJIIJIL:LX/0fq6;

    :cond_0
    check-cast v1, LX/0fq6;

    return-object v1
.end method

.method public abstract getSeekbarDefaultPlayMode()I
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    invoke-virtual {p0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    iget-object v1, v0, LX/0foy;->LJII:LX/03gf;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    invoke-virtual {p0}, LX/0fpE;->getCoroutineScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0fpj;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0fpj;-><init>(Landroid/widget/SeekBar;LX/0fpi;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final setSeekbarContainer(LX/0fq6;)V
    .locals 0

    iput-object p1, p0, LX/0fpi;->LLJJIJIIJIL:LX/0fq6;

    return-void
.end method
