.class public final LX/1m7k;
.super LX/1m6n;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1m6n;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/1m9V;

    invoke-direct {v1, p0}, LX/1m9V;-><init>(LX/1m7k;)V

    new-instance v0, LX/1m1U;

    invoke-direct {v0, v1}, LX/1m1U;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 0

    invoke-super {p0}, LX/1m6n;->LIZLLL()V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1m33;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v4, v2, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    iget-object v1, v2, LX/1m33;->LJIIJ:Ljava/lang/String;

    iget-object v0, v2, LX/1m33;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v4, v6, v1, v0}, LX/1R22;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;ILjava/lang/String;Ljava/lang/String;)LX/0XzK;

    move-result-object v0

    const-class v7, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v1, 0x0

    move v9, v8

    move v10, v8

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;

    if-eqz v7, :cond_4

    new-instance v10, LX/1Go5;

    iget-object v11, v2, LX/1m33;->LJIIIIZZ:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v13

    :goto_2
    sget-object v15, LX/1m4J;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v3, v1, v4}, LX/04aU;->LJIIL(Landroid/view/View;Ljava/lang/String;I)LX/03cw;

    move-result-object v5

    if-eqz v5, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    invoke-static {v5, v4, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object/from16 v14, p2

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/1Go5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0XzI;

    invoke-virtual {v3}, LX/1m1Y;->getName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    :cond_3
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_3
    new-instance v4, LX/0XzJ;

    iget-object v3, v0, LX/0XzK;->componentType:Ljava/lang/String;

    iget-object v2, v0, LX/0XzK;->componentInfo:Ljava/lang/String;

    iget v1, v0, LX/0XzK;->positionId:I

    iget-object v0, v0, LX/0XzK;->componentPosition:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XzJ;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v9, v8, v6, v5, v4}, LX/0XzI;-><init>(Ljava/lang/String;IILX/0XzJ;)V

    invoke-interface {v7, v10, v9}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;->LJIIJ(LX/1Go5;LX/0XzI;)V

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    move-object v12, v1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    move-object v13, v1

    goto :goto_2

    :cond_8
    const/4 v6, -0x1

    goto/16 :goto_0
.end method

.method public final setOnClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1m7k;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnItemHandledListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1m7k;->LLJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
