.class public final LX/0ht5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.aireply.AIReplyAssistantFeedbackDialog$onViewCreated$3"
    f = "AIReplyAssistantFeedbackDialog.kt"
    l = {
        0x6b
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;LX/05Kr;ILcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;",
            "LX/05Kr;",
            "I",
            "Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;",
            "LX/03z4<",
            "-",
            "LX/0ht5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ht5;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    iput-object p2, p0, LX/0ht5;->LLJJIJIIJIL:LX/05Kr;

    iput p3, p0, LX/0ht5;->LLJJIJIL:I

    iput-object p4, p0, LX/0ht5;->LLJJJ:Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0ht5;

    iget-object v1, p0, LX/0ht5;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    iget-object v2, p0, LX/0ht5;->LLJJIJIIJIL:LX/05Kr;

    iget v3, p0, LX/0ht5;->LLJJIJIL:I

    iget-object v4, p0, LX/0ht5;->LLJJJ:Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ht5;-><init>(Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;LX/05Kr;ILcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;LX/03z4;)V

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
    .locals 9

    const-string v8, "AIReplyAssistantFeedbackDialog@372e.onViewCreated$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0ht5;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;->Companion:LX/0ht6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ht6;->LIZ()Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;->getFeedbackState()LX/03gM;

    move-result-object v5

    new-instance v4, LX/0ht4;

    iget-object v3, p0, LX/0ht5;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    iget-object v2, p0, LX/0ht5;->LLJJIJIIJIL:LX/05Kr;

    iget v1, p0, LX/0ht5;->LLJJIJIL:I

    iget-object v0, p0, LX/0ht5;->LLJJJ:Lcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ht4;-><init>(Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;LX/05Kr;ILcom/bytedance/android/livesdk/aireply/AIReplyAssistantFeedbackDialog;)V

    iput v6, p0, LX/0ht5;->LL:I

    invoke-interface {v5, v4, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
