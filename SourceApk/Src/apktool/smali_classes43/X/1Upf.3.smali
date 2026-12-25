.class public final LX/1Upf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Uph;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Upg;LX/0BaT;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/0BaT;->NO_NETWORK:LX/0BaT;

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/1Upg;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0cyU;->LL:LX/0cyU;

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    :try_start_0
    const-string v0, "aweme_music_download_netdetect_log"

    invoke-static {v0, p3}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
