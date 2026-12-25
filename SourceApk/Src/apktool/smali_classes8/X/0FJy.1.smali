.class public final LX/0FJy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Landroid/app/Activity;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/view/View;JZLX/0Yko;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;->LIZ:LX/0viq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "chat"

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0D0I;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1133e3

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v2, LX/0F5n;->LIZIZ:LX/0F5n;

    const-string v1, "im_voice_call"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0F5n;->LJ(Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;->LIZ:LX/0Lnn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnn;->LIZ()Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "fail_plugin_not_ready"

    move-object/from16 v7, p14

    move-object v6, p6

    move-object v3, p3

    move-object v5, p7

    move-object v2, p2

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/callroom/api/analytics/IVoiceCallEntranceAnalytics;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Yko;)V

    :cond_1
    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 0

    return-void
.end method
