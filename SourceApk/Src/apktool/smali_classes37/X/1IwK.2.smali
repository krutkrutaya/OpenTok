.class public final LX/1IwK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IwT;


# instance fields
.field public final synthetic LIZ:LX/1IwT;

.field public final synthetic LIZIZ:LX/1Iwa;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/0Eoa;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:LX/02LM;

.field public final synthetic LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02zH;LX/1Iwa;ILjava/lang/String;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02LM;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "LX/1Iw8;",
            ">;",
            "LX/1Iwa;",
            "I",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, LX/1IwK;->LIZIZ:LX/1Iwa;

    iput p3, p0, LX/1IwK;->LIZJ:I

    iput-object p4, p0, LX/1IwK;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1IwK;->LJ:LX/0Eoa;

    iput-object p6, p0, LX/1IwK;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1IwK;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1IwK;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1IwK;->LJIIIIZZ:LX/02LM;

    iput-object p10, p0, LX/1IwK;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;->LIZ:LX/1IwB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IwB;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1IwG;->LIZ:LX/1IwF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1IwF;->LIZIZ:LX/1IwH;

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;->LIZ(LX/02zH;LX/1Iwa;LX/1IwG;)LX/1IwM;

    move-result-object v0

    iput-object v0, p0, LX/1IwK;->LIZ:LX/1IwT;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1IvO;)V
    .locals 1

    iget-object v0, p0, LX/1IwK;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2}, LX/1IwT;->LIZ(Ljava/lang/String;LX/1IvO;)V

    return-void
.end method

.method public final LIZIZ(LX/0vTE;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vTE;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0wKg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IwK;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LIZIZ(LX/0vTE;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1IwK;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/1IwK;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LIZLLL(Z)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1IwK;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LJ()V

    return-void
.end method

.method public final LJFF(LX/0wKg;LX/0vTE;)V
    .locals 1

    iget-object v0, p0, LX/1IwK;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2}, LX/1IwT;->LJFF(LX/0wKg;LX/0vTE;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLjava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/1IwK;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2, p3}, LX/1IwT;->LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLjava/lang/Long;)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/1IwK;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJII(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/CharSequence;Z)V
    .locals 33

    move-object/from16 v2, p1

    if-eqz v2, :cond_3

    move-object/from16 v0, p0

    iget v9, v0, LX/1IwK;->LIZJ:I

    iget-object v3, v0, LX/1IwK;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/1IwK;->LJ:LX/0Eoa;

    iget-object v7, v0, LX/1IwK;->LJFF:Ljava/lang/String;

    iget-object v6, v0, LX/1IwK;->LJI:Ljava/lang/String;

    iget-object v5, v0, LX/1IwK;->LJII:Ljava/lang/String;

    iget-object v4, v0, LX/1IwK;->LJIIIIZZ:LX/02LM;

    iget-object v14, v0, LX/1IwK;->LIZIZ:LX/1Iwa;

    iget-object v1, v0, LX/1IwK;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v25, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    invoke-virtual {v8}, LX/0Eoa;->getSender()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v29, 0x0

    const/4 v0, 0x0

    move-object/from16 v11, v25

    move/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    invoke-direct/range {v25 .. v32}, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/content/BaseText;Lcom/ss/android/ugc/aweme/im/message/content/BaseUser;Lcom/ss/android/ugc/aweme/im/message/content/BaseText;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZJ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-static {v2}, LX/0wEl;->LJII(Ljava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v10, 0x10

    const/4 v9, 0x1

    invoke-static {v13, v3, v9, v11, v10}, LX/0wEl;->LJ(Ljava/lang/CharSequence;Ljava/util/List;ZLcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;I)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v11

    invoke-static {v8}, LX/0wEl;->LJI(LX/0Eoa;)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v10

    invoke-static {v8, v6, v0, v0, v0}, LX/0wEl;->LJFF(LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wEq;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const-string v8, "enter_from"

    invoke-interface {v9, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "enter_method"

    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x0

    if-lez v6, :cond_0

    const-string v6, "shared_feed_type"

    invoke-interface {v9, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3, v0, v0}, LX/0wEl;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wEq;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v5, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v3, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v5}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v5, LX/0nQV;

    invoke-direct {v5, v12}, LX/0nQV;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LX/0uT5;->LIZ(LX/0FhO;)I

    move-result v17

    new-instance v3, LX/0uT4;

    invoke-static {v11, v8}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v8}, LX/0uT4;-><init>(Ljava/lang/String;)V

    new-instance v15, LX/0ubI;

    const/16 v28, 0x3798

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v28}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    sget-object v7, LX/1Iwg;->LIZ:LX/1Iwg;

    new-instance v5, LX/0uSy;

    const/4 v3, 0x3

    invoke-direct {v5, v0, v3}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v6, v15, v5, v7}, LX/0CNg;->LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;

    :cond_1
    :goto_0
    if-eqz p2, :cond_4

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/viewmodel/QuickReplyEmojiViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v16

    new-instance v7, LX/0AWZ;

    invoke-direct {v7, v4}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v6, LX/0AWc;

    invoke-direct {v6, v4}, LX/0AWc;-><init>(LX/02LM;)V

    new-instance v5, LX/0AWd;

    invoke-direct {v5, v4}, LX/0AWd;-><init>(LX/02LM;)V

    new-instance v15, LX/07UB;

    new-instance v18, LX/057l;

    invoke-direct/range {v18 .. v18}, LX/057l;-><init>()V

    invoke-static {v4}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v19

    instance-of v3, v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v3, :cond_2

    move-object/from16 v29, v4

    :cond_2
    invoke-static/range {v29 .. v29}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    new-instance v21, LX/0575;

    invoke-direct/range {v21 .. v21}, LX/0575;-><init>()V

    move-object/from16 v17, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    invoke-direct/range {v15 .. v24}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x317

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1Iwz;->ACTION_SEND_QUICK_EMOJI:LX/1Iwz;

    :goto_1
    invoke-interface {v14, v0}, LX/1Iwa;->Bh(LX/1Iwz;)V

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/1Iwz;->ACTION_SEND_MESSAGE:LX/1Iwz;

    goto :goto_1

    :cond_5
    sget-object v3, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v3}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v3

    invoke-interface {v3, v12}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v3, v11}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    invoke-interface {v3, v10}, LX/0vMy;->LJIILLIIL(Lcom/bytedance/im/core/proto/ReferenceInfo;)LX/0vMy;

    invoke-interface {v3, v9}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    invoke-interface {v3, v7}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    invoke-interface {v3}, LX/0vMy;->LIZ()V

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1IwK;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;)V
    .locals 1

    iget-object v0, p0, LX/1IwK;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJIIJ(Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V
    .locals 1

    iget-object v0, p0, LX/1IwK;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V

    return-void
.end method
