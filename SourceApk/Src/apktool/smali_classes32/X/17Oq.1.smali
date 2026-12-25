.class public final LX/17Oq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Ljava/lang/String;


# direct methods
.method public static final LIZ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/17Oq;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceUnifySetting;->getValue()Z

    move-result v0

    const-string v1, "tiktok_live_watch_resource_normal_1"

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->Oc0()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "tiktok_live_basic_resource"

    invoke-static {v0, v1}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_item_rank_top_on_going_hd.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, LX/17Oq;->LIZIZ:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/17Oq;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, "live_skylight_icon_anim_small_size.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final LIZIZ()V
    .locals 3

    sget-boolean v0, LX/17Oq;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    sput-boolean v2, LX/17Oq;->LIZ:Z

    sget-object v0, LX/0RqU;->LIZ:LX/0RqU;

    const-class v1, LX/17P1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0d26e9

    invoke-static {v1, v0, v2, v2}, LX/0RqU;->LJFF(Ljava/lang/Class;III)V

    const-class v2, LX/17Ok;

    const v1, 0x7f0d26e8

    const/4 v0, 0x7

    invoke-static {v2, v1, v0, v0}, LX/0RqU;->LJFF(Ljava/lang/Class;III)V

    :cond_0
    return-void
.end method
