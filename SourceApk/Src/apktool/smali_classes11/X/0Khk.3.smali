.class public final LX/0Khk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.SessionListTopNoticeViewModel$fetchTopNotice$1"
    f = "SessionListTopNoticeViewModel.kt"
    l = {
        0x86,
        0x94,
        0xa3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

.field public final synthetic LLJJIJIL:LX/0Khf;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;LX/0Khf;IIZILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;",
            "LX/0Khf;",
            "IIZI",
            "LX/03z4<",
            "-",
            "LX/0Khk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Khk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

    iput-object p2, p0, LX/0Khk;->LLJJIJIL:LX/0Khf;

    iput p3, p0, LX/0Khk;->LLJJJ:I

    iput p4, p0, LX/0Khk;->LLJJJIL:I

    iput-boolean p5, p0, LX/0Khk;->LLJJJJ:Z

    iput p6, p0, LX/0Khk;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Khk;

    iget-object v1, p0, LX/0Khk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

    iget-object v2, p0, LX/0Khk;->LLJJIJIL:LX/0Khf;

    iget v3, p0, LX/0Khk;->LLJJJ:I

    iget v4, p0, LX/0Khk;->LLJJJIL:I

    iget-boolean v5, p0, LX/0Khk;->LLJJJJ:Z

    iget v6, p0, LX/0Khk;->LLJJJJJIL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0Khk;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;LX/0Khf;IIZILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p1

    const-string v10, "SessionListTopNoticeViewModel@6f9a.fetchTopNotice$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v6, v3, LX/0Khk;->LLJJIJI:I

    const/4 v5, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_6

    if-eq v6, v0, :cond_8

    if-ne v6, v5, :cond_f

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Khk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLLI:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v3, LX/0Khk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

    iput v4, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLJLILLLLZIIL:I

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLLI:Z

    sget-object v11, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/ChatNoticeRequestApi;->LIZ:LX/0Khs;

    iget-object v0, v3, LX/0Khk;->LLJJIJIL:LX/0Khf;

    invoke-virtual {v0}, LX/0Khf;->getStatus()I

    move-result v19

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0EbJ;->getEnumValue()I

    move-result v25

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v26, Lcom/ss/android/ugc/aweme/inbox/banner/IDMCommonBannerService;

    const/4 v12, 0x0

    const/16 v30, 0xe

    const/4 v13, 0x0

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v31, v13

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/banner/IDMCommonBannerService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/banner/IDMCommonBannerService;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_5

    const-string v26, ""

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v4

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0HFK;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v27

    const-string v17, "inbox"

    iget v6, v3, LX/0Khk;->LLJJJ:I

    iget v5, v3, LX/0Khk;->LLJJJIL:I

    iget-boolean v4, v3, LX/0Khk;->LLJJJJ:Z

    const/4 v1, 0x1

    iget v0, v3, LX/0Khk;->LLJJJJJIL:I

    const/16 v29, 0x91f

    iput v1, v3, LX/0Khk;->LLJJIJI:I

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v12

    move/from16 v18, v6

    move/from16 v20, v12

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v12

    move/from16 v24, v0

    move-object/from16 v28, v3

    invoke-static/range {v11 .. v29}, LX/0Khs;->LIZIZ(LX/0Khs;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZIZZIILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v7

    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;

    sget-object v0, LX/0Khg;->LIZ:LX/0Khg;

    iput-object v6, v3, LX/0Khk;->LL:Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;

    const/4 v9, 0x2

    iput v9, v3, LX/0Khk;->LLJJIJI:I

    invoke-virtual {v0, v3}, LX/0Khg;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    iget-object v6, v3, LX/0Khk;->LL:Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x2

    :cond_9
    iget-object v0, v3, LX/0Khk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLLI:Z

    iget-object v0, v3, LX/0Khk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLJJJJ:LX/0Kh6;

    iget v1, v3, LX/0Khk;->LLJJJIL:I

    iget-boolean v0, v3, LX/0Khk;->LLJJJJ:Z

    invoke-interface {v5, v1, v0}, LX/0Kh6;->LIZIZ(IZ)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;->noticeMsgStructArr:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;->noticeMsgStruct:Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;

    :cond_b
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;->noticeMsgStructArr:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    iget-object v7, v3, LX/0Khk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

    new-array v0, v9, [Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;

    aput-object v8, v0, v4

    aput-object v6, v0, v1

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLJLIL:Ljava/util/List;

    iget-object v0, v3, LX/0Khk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_c

    iget-object v0, v3, LX/0Khk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLJLIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;->noticeCode:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->Ma3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0Khk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLJLIL:Ljava/util/List;

    invoke-static {v0, v4, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_c
    iget-object v0, v3, LX/0Khk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLJJIJIL:LX/03MC;

    new-instance v1, LX/0U3R;

    invoke-direct {v1, v0, v5}, LX/0U3R;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;LX/03z4;)V

    iput-object v5, v3, LX/0Khk;->LL:Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;

    const/4 v0, 0x3

    iput v0, v3, LX/0Khk;->LLJJIJI:I

    invoke-static {v3, v4, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_d
    move-object v0, v5

    goto :goto_1

    :cond_e
    move-object v6, v5

    goto :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
