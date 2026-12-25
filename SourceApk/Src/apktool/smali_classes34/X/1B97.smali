.class public final LX/1B97;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/1B97;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0yTx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v0}, LX/06md;->LJIILLIIL()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Z)V
    .locals 3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1B97;->LIZ:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    invoke-static {}, LX/0yTx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {p0}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    sget-object v1, LX/0CaX;->STYLE_NO_BUTTON:LX/0CaX;

    const-string v0, "create_tab"

    invoke-virtual {p0, v0, v2, v1}, LX/06md;->LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V

    :cond_0
    return-void
.end method
