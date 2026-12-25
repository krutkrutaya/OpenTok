.class public final LX/18aE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19AI;


# instance fields
.field public final synthetic LIZ:LX/18aD;


# direct methods
.method public constructor <init>(LX/18aD;)V
    .locals 2

    iput-object p1, p0, LX/18aE;->LIZ:LX/18aD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x24e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18aD;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18aE;->LIZ:LX/18aD;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(IZ)V
    .locals 4

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/18aE;->LIZ:LX/18aD;

    invoke-virtual {v0, p1}, LX/18aD;->h9(I)I

    move-result v3

    invoke-static {}, LX/18HW;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    int-to-float v2, v3

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p0, LX/18aE;->LIZ:LX/18aD;

    invoke-virtual {v0, v3}, LX/18aD;->X6(I)V

    iget-object v0, p0, LX/18aE;->LIZ:LX/18aD;

    invoke-virtual {v0}, LX/18aD;->u8()LX/18Id;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v0}, LX/18Id;->changeVolume(FLX/0oyy;)V

    :cond_0
    iget-object v0, p0, LX/18aE;->LIZ:LX/18aD;

    invoke-virtual {v0}, LX/18aD;->l9()V

    :cond_1
    iget-object v2, p0, LX/18aE;->LIZ:LX/18aD;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0001000_31_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS27S0001000_31_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 5

    iget-object v0, p0, LX/18aE;->LIZ:LX/18aD;

    invoke-virtual {v0, p1}, LX/18aD;->h9(I)I

    move-result v4

    invoke-static {}, LX/18HW;->LIZIZ()Z

    move-result v0

    const/16 v3, 0x64

    if-eqz v0, :cond_3

    int-to-float v2, v4

    int-to-float v0, v3

    div-float/2addr v2, v0

    iget-object v0, p0, LX/18aE;->LIZ:LX/18aD;

    invoke-virtual {v0, v4}, LX/18aD;->X6(I)V

    iget-object v0, p0, LX/18aE;->LIZ:LX/18aD;

    invoke-virtual {v0}, LX/18aD;->u8()LX/18Id;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v0}, LX/18Id;->changeVolume(FLX/0oyy;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/18aE;->LIZ:LX/18aD;

    invoke-virtual {v0}, LX/18aD;->l9()V

    iget-object v2, p0, LX/18aE;->LIZ:LX/18aD;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/18aD;->LLLILZJ:Z

    int-to-float v0, v4

    int-to-float v1, v3

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/18aD;->V8(F)V

    iget-object v0, p0, LX/18aE;->LIZ:LX/18aD;

    invoke-virtual {v0}, LX/18aD;->u8()LX/18Id;

    move-result-object v0

    invoke-interface {v0}, LX/18Id;->getCurrentVolumeIntensity()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v3, v0

    iget-object v2, p0, LX/18aE;->LIZ:LX/18aD;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0001000_31_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS27S0001000_31_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/18aE;->LIZ:LX/18aD;

    invoke-virtual {v0}, LX/18aD;->C8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18aE;->LIZ:LX/18aD;

    invoke-virtual {v0}, LX/18aD;->C8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/18aE;->LIZ:LX/18aD;

    iget-object v0, v0, LX/18aD;->LLLI:Landroid/app/Activity;

    invoke-static {v0}, LX/19I5;->LIZJ(Landroid/app/Activity;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/18aE;->LIZ:LX/18aD;

    invoke-virtual {v0, v4}, LX/18aD;->X6(I)V

    goto :goto_0
.end method
