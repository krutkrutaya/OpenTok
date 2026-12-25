.class public final LX/0fpj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayBaseLayout$onStopTrackingTouch$1"
    f = "PlayerOverlayBaseLayout.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:F

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/widget/SeekBar;

.field public final synthetic LLJJIJIL:LX/0fpi;


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar;LX/0fpi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/SeekBar;",
            "LX/0fpi;",
            "LX/03z4<",
            "-",
            "LX/0fpj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fpj;->LLJJIJIIJIL:Landroid/widget/SeekBar;

    iput-object p2, p0, LX/0fpj;->LLJJIJIL:LX/0fpi;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0fpj;

    iget-object v1, p0, LX/0fpj;->LLJJIJIIJIL:Landroid/widget/SeekBar;

    iget-object v0, p0, LX/0fpj;->LLJJIJIL:LX/0fpi;

    invoke-direct {v2, v1, v0, p2}, LX/0fpj;-><init>(Landroid/widget/SeekBar;LX/0fpi;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "PlayerOverlayBaseLayout@52ac.onStopTrackingTouch$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0fpj;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget v2, p0, LX/0fpj;->LL:F

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0fpj;->LLJJIJIL:LX/0fpi;

    invoke-virtual {v0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    iget-object v1, v0, LX/0foy;->LJII:LX/03gf;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fpj;->LLJJIJIL:LX/0fpi;

    invoke-virtual {v0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    iget-object v1, v0, LX/0foy;->LIZJ:LX/03gf;

    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fpj;->LLJJIJIIJIL:Landroid/widget/SeekBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    :goto_0
    iget-object v0, p0, LX/0fpj;->LLJJIJIL:LX/0fpi;

    invoke-virtual {v0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    iget-object v1, v0, LX/0foy;->LJIIJJI:LX/03gc;

    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0fpj;->LL:F

    iput v3, p0, LX/0fpj;->LLJJIJI:I

    invoke-interface {v1, v0, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
