.class public final LX/1Toh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tof;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/EcSearchFollowUpVoiceOptions;

    sget-object v4, LX/1Ton;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/EcSearchFollowUpVoiceOptions;

    const-string v0, "ec_search_voice_config"

    invoke-virtual {v2, v0, v1, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/EcSearchFollowUpVoiceOptions;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/EcSearchFollowUpVoiceOptions;->appId:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/EcSearchFollowUpVoiceOptions;->address:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "wss://"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/EcSearchFollowUpVoiceOptions;->uri:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "/"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
