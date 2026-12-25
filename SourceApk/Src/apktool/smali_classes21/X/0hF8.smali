.class public final LX/0hF8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.adminsetting.comment.filter.CommunityFlaggedManageSheetFragment$onViewCreated$7$1"
    f = "CommunityFlaggedManageSheetFragment.kt"
    l = {
        0xf0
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;

.field public final synthetic LLJJIJIIJIL:LX/0iWv;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/ChatBatchApproveRequest;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0N9U<",
            "+",
            "LX/0BEM;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;LX/0iWv;Lcom/bytedance/android/livesdk/chatroom/model/ChatBatchApproveRequest;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;",
            "LX/0iWv;",
            "Lcom/bytedance/android/livesdk/chatroom/model/ChatBatchApproveRequest;",
            "Ljava/util/List<",
            "+",
            "LX/0N9U<",
            "+",
            "LX/0BEM;",
            ">;>;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "LX/03z4<",
            "-",
            "LX/0hF8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hF8;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;

    iput-object p2, p0, LX/0hF8;->LLJJIJIIJIL:LX/0iWv;

    iput-object p3, p0, LX/0hF8;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/ChatBatchApproveRequest;

    iput-object p4, p0, LX/0hF8;->LLJJJ:Ljava/util/List;

    iput-object p5, p0, LX/0hF8;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0hF8;

    iget-object v1, p0, LX/0hF8;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;

    iget-object v2, p0, LX/0hF8;->LLJJIJIIJIL:LX/0iWv;

    iget-object v3, p0, LX/0hF8;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/ChatBatchApproveRequest;

    iget-object v4, p0, LX/0hF8;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/0hF8;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0hF8;-><init>(Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;LX/0iWv;Lcom/bytedance/android/livesdk/chatroom/model/ChatBatchApproveRequest;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)V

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
    .locals 13

    const-string v6, "CommunityFlaggedManageSheetFragment@2faa.onViewCreated$7$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0hF8;->LL:I

    const v5, 0x7f119c3c

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0hF8;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;->FZ()LX/0367;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    iget-object v0, p0, LX/0hF8;->LLJJIJIIJIL:LX/0iWv;

    invoke-virtual {v0, v1}, LX/0iWv;->LLJLLIL(Z)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    iget-object v0, p0, LX/0hF8;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/ChatBatchApproveRequest;

    iput v2, p0, LX/0hF8;->LL:I

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;->batchApproveFilteredComments(Lcom/bytedance/android/livesdk/chatroom/model/ChatBatchApproveRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0ARJ;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0hF8;->LLJJIJIIJIL:LX/0iWv;

    iget-object v0, p0, LX/0hF8;->LLJJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0iWv;->LLJLIL(Ljava/util/List;)V

    :goto_1
    iget-object v0, p0, LX/0hF8;->LLJJJ:Ljava/util/List;

    iget-object v4, p0, LX/0hF8;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0N9U;

    iget-object v1, v12, LX/0MEH;->LJIL:LX/0BEM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    iget-object v0, v12, LX/0MEG;->LJIIZILJ:LX/0Ypb;

    iput-boolean v2, v0, LX/0Ypb;->LIZ:Z

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->communityflaggedStatus:I

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    iget-wide v10, v12, LX/0MEG;->LIZ:J

    invoke-interface/range {v7 .. v12}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->hx1(JJLX/0N9U;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    iget-object v0, p0, LX/0hF8;->LLJJIJIIJIL:LX/0iWv;

    invoke-virtual {v0}, LX/0iWv;->LLJLL()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, LX/0hF8;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;->FZ()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_5

    :catchall_0
    move-exception v1

    :try_start_2
    instance-of v0, v1, LX/0Eyp;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Eyp;

    invoke-virtual {v1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/10Sx;->LJFF(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    iget-object v0, p0, LX/0hF8;->LLJJIJIIJIL:LX/0iWv;

    invoke-virtual {v0}, LX/0iWv;->LLJLL()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, LX/0hF8;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;->FZ()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_9
    iget-object v0, p0, LX/0hF8;->LLJJIJIIJIL:LX/0iWv;

    invoke-virtual {v0, v2}, LX/0iWv;->LLJLLIL(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0hF8;->LLJJIJIIJIL:LX/0iWv;

    invoke-virtual {v0}, LX/0iWv;->LLJLL()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, LX/0hF8;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;->FZ()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    iget-object v0, p0, LX/0hF8;->LLJJIJIIJIL:LX/0iWv;

    invoke-virtual {v0, v2}, LX/0iWv;->LLJLLIL(Z)V

    throw v1
.end method
