.class public final LX/0vOS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0veb;


# static fields
.field public static final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Eoa;",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/LongPressViewModel;

.field public final LJII:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0M7a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;

.field public LJIILIIL:LX/1I7x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0vOS;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;LX/0MjW;LX/0Met;LX/0Meu;Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/LongPressViewModel;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0Mev;LX/0MYk;LX/0uFC;LX/0utu;Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vOS;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0vOS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p3, p0, LX/0vOS;->LIZJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    iput-object p4, p0, LX/0vOS;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0vOS;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0vOS;->LJFF:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/0vOS;->LJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/LongPressViewModel;

    iput-object p8, p0, LX/0vOS;->LJII:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iput-object p9, p0, LX/0vOS;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LX/0vOS;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0vOS;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0vOS;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0vOS;->LJIIL:Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0wNx;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;"
        }
    .end annotation

    const-string v4, "Forward"

    sget-object v5, LX/0M7a;->FORWARD:LX/0M7a;

    const v0, 0x7f010202

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v8, 0x0

    const-string v1, "enable_rename_dm_share_panel"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v7, 0x7f117e83

    :goto_0
    new-instance v9, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x6f

    invoke-direct {v9, p1, p0, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0Eoa;LX/0vOS;I)V

    const/16 v10, 0x30

    invoke-static/range {v4 .. v10}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v0

    return-object v0

    :cond_0
    const v7, 0x7f1144c4

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Eoa;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Z)",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, LX/0vOS;->LJIIJJI(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/0vOS;->LJIILJJIL(LX/0Eoa;)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v2

    const/4 v1, 0x7

    if-eq v2, v1, :cond_a

    const/16 v1, 0x70a

    if-eq v2, v1, :cond_a

    invoke-static {p1}, LX/0ELQ;->LJJIFFI(LX/0Eoa;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LX/0vOS;->LIZJ(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, LX/0vOS;->LIZ(LX/0Eoa;)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, p1}, LX/0vOS;->LJII(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, LX/0vOS;->LJFF(LX/0Eoa;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {p0, p1}, LX/0vOS;->LJ(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, LX/0vOS;->LJI(LX/0Eoa;)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIL(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIJIL(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v2, "ai_positive_reverse"

    :goto_1
    sget-object v3, LX/0M7a;->LIKE:LX/0M7a;

    if-eqz v1, :cond_8

    const v1, 0x7f010c75

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f1173ad

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS79S1200000_25_I1;

    const/16 v1, 0xf

    invoke-direct {v7, p1, p0, v2, v1}, Lkotlin/jvm/internal/AwS79S1200000_25_I1;-><init>(LX/0Eoa;LX/0vOS;Ljava/lang/String;I)V

    const/16 v8, 0x30

    invoke-static/range {v2 .. v8}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIJL(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v2, "ai_negative_reverse"

    :goto_3
    sget-object v3, LX/0M7a;->DISLIKE:LX/0M7a;

    if-eqz v1, :cond_6

    const v1, 0x7f010c73

    :goto_4
    const v5, 0x7f1173ac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v7, Lkotlin/jvm/internal/AwS79S1200000_25_I1;

    const/16 v1, 0xe

    invoke-direct {v7, p1, p0, v2, v1}, Lkotlin/jvm/internal/AwS79S1200000_25_I1;-><init>(LX/0Eoa;LX/0vOS;Ljava/lang/String;I)V

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0

    :cond_6
    const v1, 0x7f010c72

    goto :goto_4

    :cond_7
    const-string v2, "ai_negative"

    goto :goto_3

    :cond_8
    const v1, 0x7f010c74

    goto :goto_2

    :cond_9
    const-string v2, "ai_positive"

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/0w6J;->LIZIZ(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0Fj7;->LIZLLL()Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0vOS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0w6J;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0vOS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMediaMsgMasking()Z

    move-result v1

    invoke-static {p1, v1}, LX/0w4g;->LIZ(LX/0Eoa;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0w6J;->LIZJ(LX/0Eoa;)LX/0w6K;

    move-result-object v3

    instance-of v1, v3, LX/1IGt;

    if-eqz v1, :cond_c

    check-cast v3, LX/1IGt;

    if-eqz v3, :cond_c

    iget v2, v3, LX/1IGt;->LIZIZ:I

    iget v1, v3, LX/1IGt;->LIZJ:I

    invoke-static {v2, v1}, LX/12OM;->LIZ(II)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v3, "buildDefaultActions: AI Remix hidden by Canvas aspect ratio limit"

    const/4 v2, 0x4

    const-string v1, "MessageListLongClickActionBuilder"

    invoke-interface {v4, v2, v1, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v2, "Mix"

    sget-object v3, LX/0M7a;->AI_REMIX:LX/0M7a;

    const v1, 0x7f010142

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f112e35

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v1, 0x82

    invoke-direct {v7, p1, p0, v1}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/0Eoa;LX/0vOS;I)V

    const/16 v8, 0x30

    invoke-static/range {v2 .. v8}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0Eoa;)Z
    .locals 5

    invoke-static {p1}, LX/0HpC;->LIZLLL(LX/0Eoa;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0HpD;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/0LrE;->FORWARD:LX/0LrE;

    invoke-static {p1, v0}, LX/0HpD;->LJIIIZ(LX/0Eoa;LX/0LrE;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70a

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas_ai_image_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x711

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/0Lwu;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0Lwu;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getReferenceScene()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;->QUOTED_PREVIEW:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getReferenceScene()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;->SHARE_COMMENT:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    return v4

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_SHARE_COMMENT_MENTION:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    if-eq v1, v0, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    :cond_7
    const/4 v4, 0x0

    return v4

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/0Eoa;Lkotlin/jvm/functions/Function0;)LX/0wNx;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0vOS;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Select text"

    sget-object v2, LX/0M7a;->SELECT_TEXT:LX/0M7a;

    const v0, 0x7f010b58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f117d45

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x2b

    invoke-direct {v6, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0Eoa;LX/0vOS;Lkotlin/jvm/functions/Function0;I)V

    const/16 v7, 0x30

    invoke-static/range {v1 .. v7}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Select text is disabled for conversation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJ(LX/0Eoa;)Z
    .locals 2

    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0ELQ;->LJJIJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0vOS;->LJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/LongPressViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0qjx;

    iget-object v1, v0, LX/0qjx;->LL:LX/0qEV;

    sget-object v0, LX/0qEV;->FULL:LX/0qEV;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0LrE;->REPORT:LX/0LrE;

    invoke-static {p1, v0}, LX/0HpD;->LJIIIZ(LX/0Eoa;LX/0LrE;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/0Eoa;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0GAE;->LIZ()Z

    move-result v6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJI(LX/0Eoa;)Z

    move-result v8

    invoke-virtual {p1}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v1

    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    const-wide/16 v12, 0x0

    const/4 v9, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0vOU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0HpC;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_6

    invoke-virtual {p1}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/0Jbh;->LIZ:LX/0Jbh;

    const-string v4, "group_chat_recall_anyone_message"

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0Jbh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0HpC;->LJIIJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    if-nez v8, :cond_6

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "buildDeleteActions: uuid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " canRecall="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " flag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0vOU;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ageMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v10

    sub-long/2addr v4, v10

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " limitMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0HpC;->LIZJ:I

    sget-object v0, LX/0GAE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecallEnhancementConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecallEnhancementConfig;->oneHourRecallWindow:Z

    if-eqz v0, :cond_5

    sget-wide v4, LX/0HpC;->LIZIZ:J

    :goto_1
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " self="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasMsgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-gtz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ai="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " unsendUi="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x4

    const-string v0, "MessageListLongClickActionBuilder"

    invoke-interface {v7, v2, v0, v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v5, 0x7f010caa

    if-eqz v6, :cond_7

    const-string v6, "Delete"

    sget-object v7, LX/0M7a;->DELETE:LX/0M7a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f112f9a

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x69

    invoke-direct {v11, p1, p0, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0Eoa;LX/0vOS;I)V

    const/16 v12, 0x30

    invoke-static/range {v6 .. v12}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_4

    new-instance v4, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x6a

    invoke-direct {v4, p1, p0, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0Eoa;LX/0vOS;I)V

    const-string v2, "Unsend"

    const v1, 0x7f0101c0

    const v0, 0x7f112f2e

    invoke-static {v2, v7, v1, v0, v4}, LX/0wNq;->LIZJ(Ljava/lang/String;Ljava/lang/Enum;IILkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v3

    :cond_5
    sget-wide v4, LX/0HpC;->LIZ:J

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    const-string v4, "Delete"

    if-eqz v1, :cond_8

    sget-object v2, LX/0M7a;->DELETE:LX/0M7a;

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0Eoa;LX/0vOS;I)V

    const v0, 0x7f113236

    invoke-static {v4, v2, v5, v0, v1}, LX/0wNq;->LIZJ(Ljava/lang/String;Ljava/lang/Enum;IILkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v2, LX/0M7a;->DELETE:LX/0M7a;

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0Eoa;LX/0vOS;I)V

    const v0, 0x7f112f9a

    invoke-static {v4, v2, v5, v0, v1}, LX/0wNq;->LIZJ(Ljava/lang/String;Ljava/lang/Enum;IILkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final LJI(LX/0Eoa;)LX/0wNx;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "scene"

    const-string v0, "long_press_message"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tns_report_entrance_show"

    invoke-interface {v4, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, LX/0M7a;->REPORT:LX/0M7a;

    new-instance v3, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x6e

    invoke-direct {v3, p1, p0, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0Eoa;LX/0vOS;I)V

    const-string v2, "Report"

    const v1, 0x7f010815

    const v0, 0x7f1173b8

    invoke-static {v2, v4, v1, v0, v3}, LX/0wNq;->LIZJ(Ljava/lang/String;Ljava/lang/Enum;IILkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/0Eoa;)Z
    .locals 1

    sget-object v0, LX/0LrE;->DELETE:LX/0LrE;

    invoke-static {p1, v0}, LX/0HpD;->LJIIIZ(LX/0Eoa;LX/0LrE;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(LX/0Eoa;)Z
    .locals 5

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/0M62;->LIZ:LX/0M62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M62;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextRuntimeFactory;->LIZ:LX/0vOV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextRuntimeFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/0vOS;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v2, 0x5

    const-string v1, "IMSelectTextDF"

    const-string v0, "defaultSelectCheck: hidden reason=runtime_factory_unavailable"

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "enable_im_normal_chatroom_select_text"

    invoke-virtual {v2, v1, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v4, 0x1

    :cond_5
    return v4
.end method

.method public final LJIIIZ(Ljava/lang/String;)LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0vOS;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    return-object v0
.end method

.method public final LJIIJ(LX/0Eoa;)LX/0wNx;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0vOS;->LJIIL:Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0Lr1;->THREAD:LX/0Lr1;

    invoke-virtual {v0}, LX/0Lr1;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0M7a;->THREAD:LX/0M7a;

    const v0, 0x7f010357

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f113144

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x2c

    invoke-direct {v7, p0, p1, v1, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0vOS;LX/0Eoa;Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;I)V

    const/16 v8, 0x30

    invoke-static/range {v2 .. v8}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/0Eoa;)Z
    .locals 4

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vOS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Hnn;->LJIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "im_message_reply_enable"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    return v0

    :catchall_0
    :cond_2
    sget-object v0, LX/0LrE;->REPLY:LX/0LrE;

    invoke-static {p1, v0}, LX/0HpD;->LJIIIZ(LX/0Eoa;LX/0LrE;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public final LJIIL(LX/0M7a;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0vOS;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILIIL(LX/0Eoa;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0vOS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/0vOS;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {p1}, LX/0L2n;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZ:LX/0Mhq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mhq;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p1, v3, p2, v1, v0}, LX/0vC5;->LIZIZ(LX/0Eoa;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-static {p1}, LX/0L2n;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0HVD;->LIZIZ:LX/0HVD;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HVD;->LJIIJ(Ljava/lang/String;)LX/0vLg;

    move-result-object v0

    instance-of v0, v0, LX/0vLi;

    if-eqz v0, :cond_2

    const-string v2, "1"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "text_translated"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v2, "0"

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/0Eoa;)LX/0wNx;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;"
        }
    .end annotation

    const-string v1, "Reply"

    sget-object v2, LX/0M7a;->REPLY:LX/0M7a;

    const v0, 0x7f010200

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1144a6

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x6d

    invoke-direct {v6, p1, p0, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0Eoa;LX/0vOS;I)V

    const/16 v7, 0x30

    invoke-static/range {v1 .. v7}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(LX/0Eoa;Lkotlin/jvm/functions/Function1;)LX/0wNx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;"
        }
    .end annotation

    const-string v0, "copy"

    invoke-static {p1, p0, v0, p2}, LX/0vV9;->LIZ(LX/0Eoa;LX/0veb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(LX/0Eoa;Z)V
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LIZ:LX/0MqK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MqK;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;

    move-result-object v0

    move-object v2, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, LX/0vOS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v3

    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aimoji_sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "aimoji"

    :cond_2
    invoke-static {v2}, LX/0HpD;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0MqK;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LJIIJ(LX/0Eoa;)Ljava/util/List;

    move-result-object v7

    :goto_0
    const/4 v8, 0x0

    const/16 v9, 0xc0

    move v5, p2

    invoke-static/range {v2 .. v9}, LX/0vC5;->LIZ(LX/0Eoa;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method
