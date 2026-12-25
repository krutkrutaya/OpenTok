.class public final LX/1m9S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1m33;

.field public final synthetic LLJJIJI:LX/1m6n;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0XzK;


# direct methods
.method public constructor <init>(LX/1m33;LX/1m6n;ILX/0XzK;)V
    .locals 1

    iput-object p1, p0, LX/1m9S;->LL:LX/1m33;

    iput-object p2, p0, LX/1m9S;->LLJJIJI:LX/1m6n;

    iput p3, p0, LX/1m9S;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1m9S;->LLJJIJIL:LX/0XzK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    sget-object v2, LX/1m4J;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v8, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    new-instance v10, LX/1Go5;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1m9S;->LL:LX/1m33;

    iget-object v11, v0, LX/1m33;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v13

    :cond_0
    sget-object v14, LX/1m4J;->LIZIZ:Ljava/lang/String;

    sget-object v15, LX/1m4J;->LIZJ:Ljava/lang/String;

    iget-object v2, v1, LX/1m9S;->LLJJIJI:LX/1m6n;

    const/4 v0, 0x3

    invoke-static {v2, v5, v0}, LX/04aU;->LJIIL(Landroid/view/View;Ljava/lang/String;I)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    invoke-static {v2, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;->getConversationId()Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-direct/range {v10 .. v16}, LX/1Go5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0XzI;

    iget-object v0, v1, LX/1m9S;->LL:LX/1m33;

    iget-object v8, v0, LX/1m33;->LIZIZ:Ljava/lang/String;

    iget v7, v1, LX/1m9S;->LLJJIJIIJIL:I

    new-instance v4, LX/0XzJ;

    iget-object v0, v1, LX/1m9S;->LLJJIJIL:LX/0XzK;

    iget-object v3, v0, LX/0XzK;->componentType:Ljava/lang/String;

    iget-object v2, v0, LX/0XzK;->componentInfo:Ljava/lang/String;

    iget v1, v0, LX/0XzK;->positionId:I

    iget-object v0, v0, LX/0XzK;->componentPosition:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XzJ;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v9, v8, v7, v0, v4}, LX/0XzI;-><init>(Ljava/lang/String;IILX/0XzJ;)V

    invoke-interface {v6, v10, v9}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;->LJI(LX/1Go5;LX/0XzI;)V

    :cond_1
    return-object v5

    :cond_2
    move-object/from16 v16, v5

    goto :goto_1

    :cond_3
    move-object v12, v13

    if-eqz v2, :cond_0

    goto :goto_0
.end method
