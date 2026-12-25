.class public final LX/1VfF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VfG;


# instance fields
.field public final synthetic LIZ:LX/1VfG;

.field public final synthetic LIZIZ:LX/1VfH;


# direct methods
.method public constructor <init>(LX/1VfH;LX/1Vef;)V
    .locals 1

    iput-object p1, p0, LX/1VfF;->LIZIZ:LX/1VfH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    iput-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Vd3;
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LIZ()LX/1Vd3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()[I
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, LX/1VfF;->LIZIZ:LX/1VfH;

    iget-object v2, v0, LX/1VfH;->LIZJ:Lcom/ss/android/ugc/asve/context/PreviewSize;

    iget v1, v2, Lcom/ss/android/ugc/asve/context/PreviewSize;->width:I

    const/4 v0, 0x0

    aput v1, v3, v0

    const/4 v1, 0x1

    iget v0, v2, Lcom/ss/android/ugc/asve/context/PreviewSize;->height:I

    aput v0, v3, v1

    return-object v3
.end method

.method public final LIZJ()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LIZJ()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()[I
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJ()[I

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZIZ:LX/1VfH;

    iget-object v0, v0, LX/1VfH;->LJIIIIZZ:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJI()B
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJI()B

    move-result v0

    return v0
.end method

.method public final LJII()[I
    .locals 4

    iget-object v1, p0, LX/1VfF;->LIZIZ:LX/1VfH;

    iget-object v0, v1, LX/1VfH;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1VfH;->LJI:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v2, v1

    iget-object v0, p0, LX/1VfF;->LIZIZ:LX/1VfH;

    iget-object v0, v0, LX/1VfH;->LJII:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()[I
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIIJ()[I

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()[I
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, LX/1VfF;->LIZIZ:LX/1VfH;

    iget-object v2, v0, LX/1VfH;->LIZLLL:Lcom/ss/android/ugc/asve/context/PreviewSize;

    iget v1, v2, Lcom/ss/android/ugc/asve/context/PreviewSize;->width:I

    const/4 v0, 0x0

    aput v1, v3, v0

    const/4 v1, 0x1

    iget v0, v2, Lcom/ss/android/ugc/asve/context/PreviewSize;->height:I

    aput v0, v3, v1

    return-object v3
.end method

.method public final LJIILL()I
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIILL()I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()Lcom/ss/android/vesdk/VEDisplaySettings;
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIILLIIL()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJ(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings;
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0, p1}, LX/1VfG;->LJIJ(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()I
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIJI()I

    move-result v0

    return v0
.end method

.method public final LJIJJ()I
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIJJ()I

    move-result v0

    return v0
.end method

.method public final getFrontCameraStabilizationStrategy()I
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->getFrontCameraStabilizationStrategy()I

    move-result v0

    return v0
.end method

.method public final getRearCameraStabilizationStrategy()I
    .locals 1

    iget-object v0, p0, LX/1VfF;->LIZ:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->getRearCameraStabilizationStrategy()I

    move-result v0

    return v0
.end method
