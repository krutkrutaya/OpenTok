.class public final LX/0MLM;
.super LX/0MLL;
.source "SourceFile"


# static fields
.field public static final LLJLIL:LX/14q9;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v5, "liked_videos_permission"

    new-instance v6, LX/14rO;

    const v0, 0x7f1110d1

    invoke-direct {v6, v0}, LX/14rO;-><init>(I)V

    const/4 v7, 0x0

    const-string v8, "page"

    const/4 v4, 0x1

    new-array v3, v4, [LX/14tz;

    new-instance v2, LX/14rI;

    const-string v0, "favorite"

    invoke-direct {v2, v0, v0, v7}, LX/14rI;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "like_videos_options"

    iput-object v0, v2, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, LX/14rO;

    const v0, 0x7f116cb6

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v2, LX/14rS;->LJ:LX/14rO;

    new-instance v0, LX/14rU;

    invoke-direct {v0}, LX/14rU;-><init>()V

    invoke-static {v2, v7, v0}, LX/14qx;->LIZIZ(LX/14rI;ILkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/14rT;

    invoke-direct {v0}, LX/14rT;-><init>()V

    invoke-static {v2, v4, v0}, LX/14qx;->LIZIZ(LX/14rI;ILkotlin/jvm/functions/Function1;)V

    aput-object v2, v3, v7

    invoke-static {v3}, LX/0PZI;->LIZIZ([LX/14tz;)LX/14qh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v10, 0x24

    new-instance v4, LX/14q9;

    invoke-direct/range {v4 .. v10}, LX/14q9;-><init>(Ljava/lang/String;LX/14rO;ILjava/lang/String;Ljava/util/List;I)V

    sput-object v4, LX/0MLM;->LLJLIL:LX/14q9;

    return-void
.end method

.method public constructor <init>(LX/14qW;LX/14rI;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0MLL;-><init>(LX/14qW;LX/14rI;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 6

    invoke-super {p0}, LX/0MLK;->LJIIIIZZ()V

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJJIIZ()V

    :cond_0
    const-string v0, "favorite"

    invoke-static {v0, v5}, LX/14sI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    invoke-super {p0}, LX/0MLK;->LJIIIZ()V

    const-string v0, "favorite"

    invoke-static {v0}, LX/14sI;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(ILandroid/view/View;)Z
    .locals 8

    const-class v2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v2, :cond_0

    new-instance v1, LX/14rV;

    invoke-direct {v1, p0, p2, p1}, LX/14rV;-><init>(LX/0MLM;Landroid/view/View;I)V

    const-string v0, "privacy_settings_favorite_videos"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LJJIJLIJ(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJIILLIIL(I)V

    :cond_0
    if-nez p2, :cond_1

    const-string v4, "Everyone"

    :goto_0
    sget-object v3, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v2, LX/14tM;

    invoke-direct {v2}, LX/14tM;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "liked_permission"

    invoke-virtual {v2, v1, v0}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "to_status"

    invoke-virtual {v2, v0, v4}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "change_liked_permission"

    invoke-virtual {v3, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v4, "Only_me"

    goto :goto_0
.end method
