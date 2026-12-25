.class public final LX/0dYh;
.super LX/0dYi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0dYi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/0dce;->SHORT_VIDEO:LX/0dce;

    invoke-virtual {v0}, LX/0dce;->getScene()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0NGP;)Z
    .locals 1

    invoke-static {p1}, LX/0eF4;->LIZIZ(LX/0NGP;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/0dOg;->LIZ()Z

    move-result v0

    return v0
.end method
