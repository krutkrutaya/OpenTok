.class public final LX/0KA2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IZy;


# instance fields
.field public final synthetic LIZ:LX/0IbE;


# direct methods
.method public constructor <init>(LX/0IbE;)V
    .locals 0

    iput-object p1, p0, LX/0KA2;->LIZ:LX/0IbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KA2;->LIZ:LX/0IbE;

    iget-object v0, v0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0KA2;->LIZ:LX/0IbE;

    iget-object v0, v0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/0KA2;->LIZ:LX/0IbE;

    iget-object v0, v0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJII()J
    .locals 2

    iget-object v0, p0, LX/0KA2;->LIZ:LX/0IbE;

    iget-object v0, v0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJII()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ()LX/0ITb;
    .locals 1

    iget-object v0, p0, LX/0KA2;->LIZ:LX/0IbE;

    iget-object v0, v0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIIIIZZ()LX/0ITb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ITb;->IDLE:LX/0ITb;

    :cond_0
    return-object v0
.end method

.method public final LJIJJ()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0KA2;->LIZ:LX/0IbE;

    iget-object v0, v0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIJJ()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KA2;->LIZ:LX/0IbE;

    iget-object v0, v0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJIFFI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJJIIJZLJL()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/0KA2;->LIZ:LX/0IbE;

    iget-object v0, v0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJJIIJZLJL()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getBitrate()J
    .locals 2

    iget-object v0, p0, LX/0KA2;->LIZ:LX/0IbE;

    iget-object v0, v0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getBitrate()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCurrentResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KA2;->LIZ:LX/0IbE;

    iget-object v0, v0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getCurrentResolution()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0KA2;->LIZ:LX/0IbE;

    iget-object v0, v0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getNetworkState()LX/0IVC;
    .locals 1

    iget-object v0, p0, LX/0KA2;->LIZ:LX/0IbE;

    iget-object v0, v0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getNetworkState()LX/0IVC;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0KA2;->LIZ:LX/0IbE;

    iget-object v0, v0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getWidth()I

    move-result v0

    return v0
.end method
