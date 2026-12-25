.class public final LX/0svv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0t3S;


# instance fields
.field public final synthetic LIZ:LX/0svw;


# direct methods
.method public constructor <init>(LX/009b;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    sget v3, LX/0tPh;->LIZ:F

    const/16 v5, 0xc00

    const/4 v6, 0x7

    move-object v4, p1

    move v1, v0

    invoke-static/range {v0 .. v6}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v0

    iput-object v0, p0, LX/0svv;->LIZ:LX/0svw;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/000d;
    .locals 1

    iget-object v0, p0, LX/0svv;->LIZ:LX/0svw;

    iget-object v0, v0, LX/0svw;->LIZLLL:LX/000d;

    return-object v0
.end method

.method public final LIZIZ()F
    .locals 1

    iget-object v0, p0, LX/0svv;->LIZ:LX/0svw;

    iget v0, v0, LX/0svw;->LIZIZ:F

    return v0
.end method

.method public final LIZJ()F
    .locals 1

    const/16 v0, 0x16

    int-to-float v0, v0

    return v0
.end method

.method public final LIZLLL()F
    .locals 1

    iget-object v0, p0, LX/0svv;->LIZ:LX/0svw;

    iget v0, v0, LX/0svw;->LIZ:F

    return v0
.end method

.method public final LJ()LX/00ww;
    .locals 1

    iget-object v0, p0, LX/0svv;->LIZ:LX/0svw;

    iget-object v0, v0, LX/0svw;->LJI:LX/00ww;

    return-object v0
.end method

.method public final LJFF()F
    .locals 1

    iget-object v0, p0, LX/0svv;->LIZ:LX/0svw;

    iget v0, v0, LX/0svw;->LJII:F

    return v0
.end method

.method public final LJI()F
    .locals 1

    const/16 v0, 0x16

    int-to-float v0, v0

    return v0
.end method

.method public final LJII()F
    .locals 1

    iget-object v0, p0, LX/0svv;->LIZ:LX/0svw;

    iget v0, v0, LX/0svw;->LIZJ:F

    return v0
.end method
