.class public Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;",
        "LX/0w2j;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:LX/055q;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

.field public volatile LLJJJJJIL:LX/0Ogk;

.field public volatile LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public LLJJL:LX/03cw;

.field public LLJJLIIIJLLLLLLLZ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;

    const-string v1, "photo2StickerRepo"

    const-string v0, "getPhoto2StickerRepo()Lcom/ss/android/ugc/aweme/im/sticker/api/service/photo2sticker/Photo2StickerInlineRepository;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;

    const-string v1, "photo2StickerSessionInfo"

    const-string v0, "getPhoto2StickerSessionInfo()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    sget-object v0, LX/0LdZ;->LIZ:LX/0LdZ;

    move-object v5, p0

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem;-><init>(LX/0LdU;)V

    new-instance v3, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    const/4 v4, 0x0

    invoke-direct {v0, v5, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJIJI:LX/055q;

    new-instance v3, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Ldz;

    new-instance v0, LX/055y;

    invoke-direct {v0, v5, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJIJIIJIL:LX/055q;

    new-instance v3, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Ltn;

    new-instance v0, LX/055y;

    invoke-direct {v0, v5, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJIJIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJJ:LX/02zH;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    new-instance v11, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x180

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Us()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lo7;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getExtContent()Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZ:LX/0MTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MTB;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getExtContent()Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v1

    iget-object v0, v3, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LJI(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZ:LX/0MTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MTB;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;->Companion:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage$Companion;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage$Companion;->getContent(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;)Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v1

    iget-object v0, v3, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LJI(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;Ljava/lang/String;)V

    return-void
.end method

.method public final Xs(LX/0Eoa;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v5, p2

    check-cast v5, LX/0w2j;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lo7;

    if-eqz v2, :cond_1f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lz8;

    if-eqz v3, :cond_1f

    const/4 v15, 0x0

    iput-object v15, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    invoke-virtual {v3}, LX/0Lz8;->LIZIZ()V

    new-instance v11, LX/0w2h;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v14, v2, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltn;

    if-eqz v0, :cond_0

    iget-object v15, v0, LX/0Ltn;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v17

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3a9

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;I)V

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v20

    new-instance v2, LX/0w2p;

    invoke-direct {v2, v1}, LX/0w2p;-><init>(Ljava/lang/Object;)V

    move-object/from16 v22, v14

    move-object v0, v11

    move-object/from16 v13, p1

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v21}, LX/0w2h;-><init>(Landroid/content/Context;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lz8;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Lkotlin/jvm/internal/AwS515S0100000_25_I1;LX/03cw;LX/0w2p;)V

    iget-object v4, v5, LX/0w2j;->LIZIZ:LX/0M7c;

    invoke-virtual {v3}, LX/0Lz8;->LIZIZ()V

    invoke-static {v13}, LX/0ELQ;->LJJIIJ(LX/0Eoa;)Z

    move-result v8

    const/4 v2, 0x0

    const-string v5, "Required value was null."

    const-string v11, ""

    const/4 v7, 0x1

    if-eqz v8, :cond_14

    const-class v8, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v13, v8}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v8

    if-eqz v8, :cond_1e

    :try_start_0
    invoke-static {v13, v8}, LX/0HxG;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v16

    if-eqz v16, :cond_1

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {v13}, LX/0ELQ;->LJII(LX/0Eoa;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LX/0Lqw;->AI_AVATAR_INLINE_MESSAGE:LX/0Lqw;

    invoke-static {v15, v3}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v2

    invoke-interface {v2, v13}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJI(LX/0Eoa;)Landroid/text/Spannable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, LX/0w2m;

    sget-object v4, LX/0ve5;->SA_RECEIVE_INLINE_MESSAGE:LX/0ve5;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v10

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, LX/0w2m;-><init>(LX/0ve5;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2, v3}, LX/0w2h;->LIZJ(Landroid/text/Spannable;LX/0w2m;)V

    goto/16 :goto_8

    :cond_2
    sget-object v2, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, LX/0MD9;->LIZLLL:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, LX/0w2h;->LIZ()LX/0M4J;

    move-result-object v6

    sget-object v5, LX/0ve5;->SA_RECEIVE_INLINE_MESSAGE:LX/0ve5;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v4, v2}, LX/0M4J;->LIZJ(LX/0ve5;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v13}, LX/0Jbd;->LJIIJJI(LX/0Eoa;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;->getMsgIdTriggerInlineUnderUGC()LX/03gQ;

    move-result-object v3

    invoke-interface {v3}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v12, :cond_c

    const v3, 0x7f1132ac

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v13}, LX/0Eoa;->getSender()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v4, "im_local_db"

    const/4 v3, 0x0

    invoke-virtual {v8, v6, v3, v4}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    :goto_0
    invoke-static {v13}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v4

    const/4 v8, 0x6

    if-eqz v4, :cond_9

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isDeleted()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v11

    :cond_4
    invoke-virtual {v13}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, LX/0Eoa;->getSender()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v6, v3}, LX/0Hpt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    :goto_1
    move-object v10, v11

    :cond_6
    const v9, 0x7f1132ab

    invoke-virtual {v12, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v6, "\ufffc"

    :goto_2
    invoke-static {v10, v6, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v11, v6, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v4, v0, LX/0w2h;->LIZ:Landroid/content/Context;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v10, v3, v2

    aput-object v6, v3, v7

    invoke-virtual {v4, v9, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v14, v6, v2, v2, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v15

    :goto_3
    if-ltz v15, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v15

    invoke-virtual {v14, v15, v3, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    add-int v16, v15, v3

    const/16 v17, 0x47

    const v18, 0x7f0603fd

    new-instance v4, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v3, 0x11c

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0w2h;I)V

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, LX/0Lye;->LIZJ(Landroid/text/SpannableStringBuilder;IIIILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v15, v3

    const/4 v3, 0x4

    invoke-static {v14, v6, v15, v2, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v15

    goto :goto_3

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0xfffc

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_8
    invoke-virtual {v13}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v8}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v3, LX/0w2m;

    sget-object v4, LX/0ve5;->RECEIVING_PHOTO_STICKER:LX/0ve5;

    iget-object v2, v0, LX/0w2h;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/0w2h;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v10

    new-instance v12, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v2, 0x3a8

    invoke-direct {v12, v0, v2}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0w2h;I)V

    invoke-direct/range {v3 .. v12}, LX/0w2m;-><init>(LX/0ve5;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v14, v3}, LX/0w2h;->LIZJ(Landroid/text/Spannable;LX/0w2m;)V

    goto/16 :goto_8

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    sget-object v2, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, LX/0MD9;->LIZLLL:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, LX/0w2h;->LIZ()LX/0M4J;

    move-result-object v5

    sget-object v4, LX/0ve5;->RECEIVING_PHOTO_STICKER:LX/0ve5;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v3, v2}, LX/0M4J;->LIZJ(LX/0ve5;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_e
    invoke-static {v13}, LX/0Jbd;->LJIIJ(LX/0Eoa;)Z

    move-result v3

    const/16 v8, 0x47

    if-eqz v3, :cond_11

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;->getMsgIdTriggerInlineUnderPhoto()LX/03gQ;

    move-result-object v3

    invoke-interface {v3}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v12, :cond_f

    const v3, 0x7f1132aa

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v5, v3, v2

    const v2, 0x7f1132a9

    invoke-virtual {v12, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v2, 0x11b

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0w2h;I)V

    invoke-static {v4, v5, v8, v3}, LX/0w2k;->LIZ(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    new-instance v4, LX/0w2m;

    sget-object v5, LX/0ve5;->SENDING_PHOTO_STICKER:LX/0ve5;

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, LX/0Eoa;->getMsgId()J

    move-result-wide v8

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v11

    new-instance v13, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v2, 0x3a7

    invoke-direct {v13, v0, v2}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0w2h;I)V

    invoke-direct/range {v4 .. v13}, LX/0w2m;-><init>(LX/0ve5;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3, v4}, LX/0w2h;->LIZJ(Landroid/text/Spannable;LX/0w2m;)V

    goto/16 :goto_8

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    sget-object v2, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, LX/0MD9;->LIZLLL:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, LX/0w2h;->LIZ()LX/0M4J;

    move-result-object v5

    sget-object v4, LX/0ve5;->SENDING_PHOTO_STICKER:LX/0ve5;

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v3, v2}, LX/0M4J;->LIZJ(LX/0ve5;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_11
    invoke-static {v13}, LX/0Jbd;->LJIIIZ(LX/0Eoa;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;->getMsgIdTriggerInlineUnderLocalVideo()LX/03gQ;

    move-result-object v3

    invoke-interface {v3}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v12, :cond_12

    const v3, 0x7f112f8a

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v5, v3, v2

    const v2, 0x7f112f89

    invoke-virtual {v12, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v2, 0x11a

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0w2h;I)V

    invoke-static {v4, v5, v8, v3}, LX/0w2k;->LIZ(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    new-instance v4, LX/0w2m;

    sget-object v5, LX/0ve5;->SENDING_LOCAL_VIDEO_STICKER:LX/0ve5;

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, LX/0Eoa;->getMsgId()J

    move-result-wide v8

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v11

    new-instance v13, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v2, 0x3a6

    invoke-direct {v13, v0, v2}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0w2h;I)V

    invoke-direct/range {v4 .. v13}, LX/0w2m;-><init>(LX/0ve5;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3, v4}, LX/0w2h;->LIZJ(Landroid/text/Spannable;LX/0w2m;)V

    goto/16 :goto_8

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    sget-object v2, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, LX/0MD9;->LIZLLL:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, LX/0w2h;->LIZ()LX/0M4J;

    move-result-object v5

    sget-object v4, LX/0ve5;->SENDING_LOCAL_VIDEO_STICKER:LX/0ve5;

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v3, v2}, LX/0M4J;->LIZJ(LX/0ve5;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_14
    const/16 v21, 0x0

    const-class v6, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {v13, v6}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v13}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, LX/0HxG;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    move-result-object v8

    iput-object v8, v0, LX/0w2h;->LJIIJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    sget-object v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;->Companion:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage$Companion;

    invoke-virtual {v6, v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage$Companion;->getContent(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;)Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v16

    invoke-virtual {v13}, LX/0Eoa;->getMsgType()I

    move-result v8

    const/4 v6, 0x7

    if-ne v8, v6, :cond_17

    if-eqz v12, :cond_17

    invoke-static {v13}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v6

    if-nez v6, :cond_17

    sget-object v6, LX/0LwX;->LIZ:LX/0LwX;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LwX;->LIZ()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-static {}, LX/0w2q;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_17

    :cond_15
    sget-object v6, LX/0HfI;->LIZ:LX/0HfI;

    invoke-static {v13, v7}, LX/0HfI;->LIZIZ(LX/0Eoa;Z)Z

    move-result v6

    if-eqz v6, :cond_17

    const v4, 0x7f117555

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f117558

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "{{1}}"

    invoke-static {v5, v4, v8, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeInlineMessageContent;

    const/16 v20, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x22

    const-string v10, ""

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeInlineMessageContent;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeInlineMessageContent;->toSystemContent()Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v16

    sget-object v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/ISystemContentTemplateParser;->LIZ:LX/0vV8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vV8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/ISystemContentTemplateParser;

    move-result-object v4

    if-eqz v4, :cond_1e

    new-instance v15, LX/0vUU;

    const v18, -0xffff01

    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZ:LX/0MTB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MTB;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2, v13}, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v21

    :cond_16
    const/16 v23, 0x24

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v23}, LX/0vUU;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0Lz8;ILX/0Eoa;LX/0M7c;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V

    invoke-interface {v4, v15}, Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/ISystemContentTemplateParser;->LIZ(LX/0vUU;)V

    goto/16 :goto_8

    :cond_17
    iget-object v2, v0, LX/0w2h;->LJIIJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;->getStatusMsg()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage$StatusMsg;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage$StatusMsg;->getMsgType()I

    move-result v6

    const/16 v2, 0x3fe

    if-ne v6, v2, :cond_18

    if-eqz v16, :cond_18

    invoke-virtual {v3}, LX/0Lz8;->LIZIZ()V

    goto/16 :goto_8

    :cond_18
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getExtContent()Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v13}, LX/0Eoa;->getSender()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v2

    invoke-interface {v2}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    move-object v2, v11

    :cond_19
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/ISystemContentTemplateParser;->LIZ:LX/0vV8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vV8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/ISystemContentTemplateParser;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getExtContent()Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v16

    if-eqz v16, :cond_1b

    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZ:LX/0MTB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MTB;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2, v13}, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v21

    :goto_4
    new-instance v15, LX/0vUU;

    const v18, -0xffff01

    const/16 v23, 0x4

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v23}, LX/0vUU;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0Lz8;ILX/0Eoa;LX/0M7c;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V

    invoke-interface {v6, v15}, Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/ISystemContentTemplateParser;->LIZ(LX/0vUU;)V

    goto :goto_8

    :cond_1a
    const/16 v21, 0x0

    goto :goto_4

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    if-eqz v16, :cond_1e

    sget-object v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/ISystemContentTemplateParser;->LIZ:LX/0vV8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vV8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/ISystemContentTemplateParser;

    move-result-object v5

    if-eqz v5, :cond_1e

    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZ:LX/0MTB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MTB;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2, v13}, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v21

    :goto_5
    new-instance v15, LX/0vUU;

    const v18, -0xffff01

    const/16 v23, 0x4

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v23}, LX/0vUU;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0Lz8;ILX/0Eoa;LX/0M7c;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V

    invoke-interface {v5, v15}, Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/ISystemContentTemplateParser;->LIZ(LX/0vUU;)V

    goto :goto_8

    :cond_1d
    const/16 v21, 0x0

    goto :goto_5

    :goto_6
    sget-object v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/ISystemContentTemplateParser;->LIZ:LX/0vV8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vV8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/ISystemContentTemplateParser;

    move-result-object v5

    if-eqz v5, :cond_1e

    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZ:LX/0MTB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MTB;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {v2, v13}, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v21

    :goto_7
    new-instance v15, LX/0vUU;

    const v18, -0xffff01

    const/16 v23, 0x4

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v23}, LX/0vUU;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0Lz8;ILX/0Eoa;LX/0M7c;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V

    invoke-interface {v5, v15}, Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/ISystemContentTemplateParser;->LIZ(LX/0vUU;)V

    :cond_1e
    :goto_8
    iget-object v0, v0, LX/0w2h;->LJIIJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->ct()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lz8;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/0Lz8;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1f

    sget-object v2, LX/0M88;->LIZ:LX/0M88;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0M88;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    :cond_1f
    return-void

    :cond_20
    const/16 v21, 0x0

    goto :goto_7
.end method

.method public final bt()LX/0Ogk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJJJJIL:LX/0Ogk;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJJJJIL:LX/0Ogk;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLZLLIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogk;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJJJJIL:LX/0Ogk;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final communication_gen_provides_com_ss_android_ugc_aweme_im_chatroom_api_model_SessionInfo()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJLIIIJLLLLLLLZ:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJLIIIJLLLLLLLZ:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v1
.end method

.method public final ct()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lz8;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0Lz8;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onCreateView()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onCreateView()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a55ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->setContainerView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->createView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public final onViewAttached(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem;->onViewAttached(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
