.class public final LX/0A8m;
.super LX/0A8j;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0A8j;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0A73;
    .locals 1

    sget-object v0, LX/0A73;->NO_CACHE:LX/0A73;

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;ILX/0A3D;)LX/06bG;
    .locals 1

    invoke-static {p2}, LX/06ax;->LIZIZ(I)LX/06bJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/06bJ;->LIZ(LX/0A3C;)LX/06e3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
