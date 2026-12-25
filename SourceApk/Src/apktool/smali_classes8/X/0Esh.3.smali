.class public final LX/0Esh;
.super LX/0EoV;
.source "SourceFile"


# static fields
.field public static final LLJJIJIIJIL:LX/0Esh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Esh;

    invoke-direct {v0}, LX/0Esh;-><init>()V

    sput-object v0, LX/0Esh;->LLJJIJIIJIL:LX/0Esh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EoV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(LX/0AXb;)LX/0AXb;
    .locals 1

    invoke-static {p1}, LX/0EoV;->LJ(LX/0AXb;)LX/0AXb;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0AXb;)Z
    .locals 2

    invoke-static {}, LX/06p3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v1}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget-boolean v0, v0, LX/04An;->LJFF:Z

    if-nez v0, :cond_0

    iget v0, p1, LX/0AXb;->LIZ:I

    if-lez v0, :cond_0

    iget v0, p1, LX/0AXb;->LIZIZ:I

    if-lez v0, :cond_0

    iget v0, p1, LX/0AXb;->LIZJ:I

    if-lez v0, :cond_0

    iget v0, p1, LX/0AXb;->LIZLLL:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
