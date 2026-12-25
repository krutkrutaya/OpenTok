.class public final LX/0uTK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.b2c.notice.BusinessLeadInfoViewModel$sendSuggestedLeadInfo$1"
    f = "BusinessLeadInfoViewModel.kt"
    l = {
        0x78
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0KAD;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0KAD;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KAD;",
            "Lcom/ss/android/ugc/aweme/im/message/content/TextContent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uTK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uTK;->LLJJIJI:LX/0KAD;

    iput-object p2, p0, LX/0uTK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    iput-object p3, p0, LX/0uTK;->LLJJIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0uTK;->LLJJJ:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;

    iput-object p5, p0, LX/0uTK;->LLJJJIL:Ljava/util/Map;

    iput-object p6, p0, LX/0uTK;->LLJJJJ:Ljava/util/Map;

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

    new-instance v0, LX/0uTK;

    iget-object v1, p0, LX/0uTK;->LLJJIJI:LX/0KAD;

    iget-object v2, p0, LX/0uTK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    iget-object v3, p0, LX/0uTK;->LLJJIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/0uTK;->LLJJJ:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;

    iget-object v5, p0, LX/0uTK;->LLJJJIL:Ljava/util/Map;

    iget-object v6, p0, LX/0uTK;->LLJJJJ:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0uTK;-><init>(LX/0KAD;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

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
    .locals 21

    const-string v6, "BusinessLeadInfoViewModel@bcc3.sendSuggestedLeadInfo$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0uTK;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v8, LX/0nQV;

    iget-object v0, v4, LX/0uTK;->LLJJIJI:LX/0KAD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0nQV;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0uTK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-static {v0}, LX/0uT5;->LIZ(LX/0FhO;)I

    move-result v9

    new-instance v10, LX/0uT4;

    iget-object v5, v4, LX/0uTK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0uT4;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0uTK;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v17

    iget-object v0, v4, LX/0uTK;->LLJJJ:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0L8J;

    iget-object v15, v0, LX/0L8J;->LLJJIJIL:Lokio/ByteString;

    new-instance v7, LX/0ubI;

    const/4 v11, 0x0

    iget-object v13, v4, LX/0uTK;->LLJJJIL:Ljava/util/Map;

    iget-object v14, v4, LX/0uTK;->LLJJJJ:Ljava/util/Map;

    const/16 v20, 0x3d18

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v7 .. v20}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    iput v1, v4, LX/0uTK;->LL:I

    new-instance v1, LX/0uSy;

    const/4 v0, 0x3

    invoke-direct {v1, v11, v0}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v2, v7, v1, v4}, LX/0CNg;->LJIIJJI(LX/0ubI;LX/0uSy;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
