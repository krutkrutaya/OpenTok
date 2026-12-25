.class public Lkotlin/jvm/internal/AwS87S1300000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1MO0;LX/1MO2;LX/1MNx;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1NC0;Ljava/lang/String;LX/0TVG;Landroid/view/View;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS87S1300000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needToast: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quotedInfoType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MO0;

    iget-object v0, v0, LX/1MO0;->LIZIZ:LX/1MO2;

    const/4 p1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1MO2;->LJ:LX/1MNK;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1MNK;->LIZLLL:LX/1MLh;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MO0;

    iget-object v1, v0, LX/1MO0;->LJ:Ljava/util/Set;

    iget-object v0, v0, LX/1MO0;->LIZIZ:LX/1MO2;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1MO2;->LJ:LX/1MNK;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1MNK;->LIZLLL:LX/1MLh;

    :goto_1
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1MO0;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1MO2;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1MNx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/1MO2;->LJ:LX/1MNK;

    iget-object v0, v0, LX/1MNK;->LIZLLL:LX/1MLh;

    invoke-static {v0}, LX/1MO0;->LJIIIIZZ(LX/1MLh;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggerLightInteraction: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v3, ""

    if-eqz p0, :cond_4

    invoke-static {}, LX/1MO0;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "commonResource: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/1MNy;

    invoke-direct/range {v3 .. v8}, LX/1MNy;-><init>(LX/1MNx;LX/1MO2;LX/1MO0;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, v6, LX/1MO0;->LIZ:LX/1MM3;

    sget-object v0, LX/1ErP;->CLICK:LX/1ErP;

    invoke-static {v1, v5, v0}, LX/1MO0;->LJIIJ(LX/1MM3;LX/1MO2;LX/1ErP;)V

    invoke-static {}, LX/1MO0;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/1MO2;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJIL(Landroid/content/Context;)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, LX/1MO2;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v6, v5, v3, v4}, LX/1MO0;->LJIIJJI(LX/1MO2;Ljava/lang/String;LX/1MNx;)V

    goto :goto_3

    :cond_3
    move-object v2, p1

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/1MO2;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v6, v5, v3, v4}, LX/1MO0;->LJIIJJI(LX/1MO2;Ljava/lang/String;LX/1MNx;)V

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1MO0;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1MO2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1MNx;

    invoke-virtual {v3, v2, v1, v0}, LX/1MO0;->LJIIJJI(LX/1MO2;Ljava/lang/String;LX/1MNx;)V

    goto :goto_3

    :cond_7
    move-object v0, p1

    goto/16 :goto_1

    :cond_8
    move-object v0, p1

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS87S1300000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v0, p0

    iget-object v3, v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1NC0;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->s0:Ljava/lang/String;

    new-instance v12, LX/1NC3;

    invoke-direct {v12, v1, v4, v3, v2}, LX/1NC3;-><init>(Ljava/lang/String;ZLX/1NC0;Landroid/content/Context;)V

    sget-object v2, LX/0TVI;->LLJJIJI:LX/0TVI;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0TVG;

    iget-object v4, v1, LX/0TVG;->LJ:Ljava/lang/String;

    iget-object v1, v1, LX/0TVG;->LJII:LX/1NC4;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-object v8, v1, LX/1NC4;->LIZLLL:Lcom/bytedance/im/core/proto/ReferenceInfo;

    iget-object v9, v1, LX/1NC4;->LIZJ:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    iget-object v10, v1, LX/1NC4;->LIZLLL:Lcom/bytedance/im/core/proto/ReferenceInfo;

    iget-object v1, v1, LX/1NC4;->LIZ:LX/1MLg;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    iget-object v1, v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0TVG;

    iget-object v6, v1, LX/0TVG;->LJFF:Ljava/util/Map;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->s0:Ljava/lang/String;

    move-object v7, v5

    move-object v13, v5

    invoke-virtual/range {v2 .. v13}, LX/0TVI;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)V

    iget-object v1, v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0TVG;

    iget-object v9, v1, LX/0TVG;->LJIIIIZZ:LX/0TVF;

    if-eqz v9, :cond_0

    sget-object v6, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    iget-object v7, v1, LX/0TVG;->LJ:Ljava/lang/String;

    sget-object v8, LX/0N1F;->CONVERSATION:LX/0N1F;

    iget-object v10, v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->s0:Ljava/lang/String;

    const-class v1, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HQ1;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0HQ1;->useLocalTime()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v11, v1

    :goto_1
    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJLL(Ljava/lang/String;LX/0N1F;LX/0TVF;Ljava/lang/String;J)V

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1NC0;

    invoke-virtual {v2}, LX/1NC0;->getMessageBtn()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0TVE;->getImageButton()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0TVE;->getTextButton()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1
    iget-object v1, v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v13

    if-eqz v13, :cond_2

    iget-object v2, v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1NC0;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getPushSentString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    move-object v5, v13

    :cond_2
    :goto_2
    iget-object v1, v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1NC0;

    iget-object v1, v1, LX/1NC0;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1150f3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->interactionName:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->senderPreviewHintText:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->receiverPreviewHintText:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->quoteTopSender:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->quoteTopReceiver:Ljava/lang/String;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->quoteText:Ljava/lang/String;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->toastString:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->messageType:Ljava/lang/String;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->referenceScene:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->textMsg:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionTextMessage;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->giphyMessage:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->stickerSetMsg:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->needVibrate:Ljava/lang/Boolean;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->needImageFlip:Ljava/lang/Boolean;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->loopTime:Ljava/lang/Integer;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->fullscreenAnimateId:Ljava/lang/String;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->eventName:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->geckoAnimationChannel:Ljava/lang/String;

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v16, v16

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object v12, v13

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object/from16 v15, p0

    invoke-virtual/range {v12 .. v31}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionTextMessage;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v5

    goto :goto_2

    :cond_5
    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v1

    invoke-interface {v1}, LX/09wm;->getServerTime()I

    move-result v1

    int-to-long v11, v1

    goto/16 :goto_1

    :cond_6
    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    :cond_7
    move-object v11, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS87S1300000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS87S1300000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS87S1300000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS87S1300000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
