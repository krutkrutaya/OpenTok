.class public final LX/0H09;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/content/SharedPreferences;

.field public static final LIZIZ:LX/0H0A;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0H09;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v1, "sp_settings_request_v1"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, LX/0H09;->LIZ:Landroid/content/SharedPreferences;

    new-instance v0, LX/0H0A;

    invoke-direct {v0}, LX/0H0A;-><init>()V

    sput-object v0, LX/0H09;->LIZIZ:LX/0H0A;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0H09;->LIZIZ:LX/0H0A;

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0H09;->LIZIZ:LX/0H0A;

    invoke-virtual {v0, p0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    return-void
.end method
