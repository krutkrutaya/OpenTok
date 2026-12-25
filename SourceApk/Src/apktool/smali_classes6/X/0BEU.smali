.class public final LX/0BEU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    const/4 v4, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v1, LX/0BEU;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    return-void
.end method

.method public static final LIZ()Z
    .locals 2

    invoke-static {}, LX/0BEU;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->enableFeedEntrance:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BEU;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;
    .locals 4

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/ITakoDisableDiffProtocol;->LIZ:LX/08rb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08rb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/ITakoDisableDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/experiment/ITakoDisableDiffProtocol;->LIZ()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "search_chat_bot_info"

    const-class v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    sget-object v1, LX/0BEU;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0BEU;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    return-object v1
.end method

.method public static final LIZJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0BEU;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    return-object v0
.end method
