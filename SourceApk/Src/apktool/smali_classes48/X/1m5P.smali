.class public final LX/1m5P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/039j;
    .locals 2

    sget-object v0, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    invoke-static {v0}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v1

    invoke-static {}, LX/1R3A;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;

    move-result-object v0

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->v2PanelNewMarkdownEnable:Z

    :goto_0
    if-nez v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/markdown/CommerceAgentMarkdownAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->typewriterEnabled:Z

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;

    :goto_1
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;

    goto :goto_1
.end method
