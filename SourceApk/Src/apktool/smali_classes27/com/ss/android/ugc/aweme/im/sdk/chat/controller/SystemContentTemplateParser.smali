.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/controller/SystemContentTemplateParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/ISystemContentTemplateParser;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/controller/SystemContentTemplateParser;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/controller/SystemContentTemplateParser;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/controller/SystemContentTemplateParser;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/controller/SystemContentTemplateParser;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/controller/SystemContentTemplateParser;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0vUU;)V
    .locals 17

    move-object/from16 v4, p1

    iget-object v7, v4, LX/0vUU;->LIZIZ:LX/0Lz8;

    invoke-virtual {v7}, LX/0Lz8;->LIZIZ()V

    iget-object v5, v4, LX/0vUU;->LJ:LX/0Eoa;

    iget-object v1, v4, LX/0vUU;->LJII:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v3

    const-string v0, "a:sys_msg_source"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "resend_failed_msg"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    return-void

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xfb

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0Lz8;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iget-object v6, v4, LX/0vUU;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getNewTemplate()[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getNewTips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const-string v8, ""

    if-nez v0, :cond_2

    if-eqz v13, :cond_2

    array-length v0, v13

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getNewTips()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :goto_1
    move-object v12, v8

    :cond_1
    if-eqz v13, :cond_13

    array-length v0, v13

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0vUU;->LJFF:LX/0M7c;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0M7c;->LIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/0Lz8;->LIZIZ()V

    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTemplate()[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTips()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    sget-object v9, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeActionClickProtocol;

    invoke-static {v9, v0, v2}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil$Companion;->getInst()Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil;

    move-result-object v10

    if-eqz v10, :cond_12

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v11

    :goto_2
    new-instance v14, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x11

    invoke-direct {v14, v5, v9, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0Eoa;Ljava/util/List;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0xa

    invoke-direct {v15, v5, v6, v4, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0vUU;I)V

    new-instance v0, LX/0vUT;

    invoke-direct {v0, v4, v5, v1, v3}, LX/0vUT;-><init>(LX/0vUU;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/02zH;)V

    move-object/from16 v16, v0

    invoke-interface/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil;->parse(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Z;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_f

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    move-object v8, v1

    :cond_5
    invoke-static {v0, v8}, LX/0JTC;->LIZJ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v5, :cond_7

    const-string v0, "msg"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_7
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Lye;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_9
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    new-instance v0, LX/0vUY;

    invoke-direct {v0, v5}, LX/0vUY;-><init>(LX/0Eoa;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_a
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_b
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_c

    iget v0, v4, LX/0vUU;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_c
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_d
    return-void

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getFallbackTips()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getFallbackTips()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_11
    invoke-virtual {v7}, LX/0Lz8;->LIZIZ()V

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v7}, LX/0Lz8;->LIZIZ()V

    return-void

    :cond_14
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-static {v0, v12}, LX/0JTC;->LIZJ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_16

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_16
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZ:LX/0MTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MTB;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v5, v6, v1}, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LJFF(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    :cond_17
    return-void
.end method
