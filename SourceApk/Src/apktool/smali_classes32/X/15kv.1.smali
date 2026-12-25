.class public final LX/15kv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachFeedbackSheetFragment$submitOnce$1"
    f = "AiCoachFeedbackSheetFragment.kt"
    l = {
        0xee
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

.field public final synthetic LLJJIJIIJIL:Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;

.field public final synthetic LLJJIJIL:LX/17G9;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;LX/17G9;Ljava/util/List;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;",
            "Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;",
            "LX/17G9;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/15kv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15kv;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

    iput-object p2, p0, LX/15kv;->LLJJIJIIJIL:Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;

    iput-object p3, p0, LX/15kv;->LLJJIJIL:LX/17G9;

    iput-object p4, p0, LX/15kv;->LLJJJ:Ljava/util/List;

    iput-object p5, p0, LX/15kv;->LLJJJIL:Ljava/lang/String;

    iput p6, p0, LX/15kv;->LLJJJJ:I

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

    new-instance v0, LX/15kv;

    iget-object v1, p0, LX/15kv;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

    iget-object v2, p0, LX/15kv;->LLJJIJIIJIL:Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;

    iget-object v3, p0, LX/15kv;->LLJJIJIL:LX/17G9;

    iget-object v4, p0, LX/15kv;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/15kv;->LLJJJIL:Ljava/lang/String;

    iget v6, p0, LX/15kv;->LLJJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/15kv;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;LX/17G9;Ljava/util/List;Ljava/lang/String;ILX/03z4;)V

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

    const-string v8, "AiCoachFeedbackSheetFragment@2adb.submitOnce$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/15kv;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    :cond_0
    iget-object v5, p0, LX/15kv;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

    iget-object v4, p0, LX/15kv;->LLJJIJIL:LX/17G9;

    iget-object v3, p0, LX/15kv;->LLJJJ:Ljava/util/List;

    iget-object v2, p0, LX/15kv;->LLJJJIL:Ljava/lang/String;

    iget v1, p0, LX/15kv;->LLJJJJ:I

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    check-cast v6, LX/0nLq;

    iget v0, v6, LX/0nLq;->LIZ:I

    if-nez v0, :cond_1

    sget-object v1, LX/0HAL;->S4:LX/0H9r;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, p0, LX/15kv;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

    iget-object v4, p0, LX/15kv;->LLJJIJIL:LX/17G9;

    iget-object v3, v6, LX/0nLq;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/15kv;->LLJJJ:Ljava/util/List;

    iget-object v1, p0, LX/15kv;->LLJJJIL:Ljava/lang/String;

    iget v0, p0, LX/15kv;->LLJJJJ:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->NZ(LX/17G9;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15kv;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->LLLLIIIILLL:LX/15ky;

    iget-object v0, p0, LX/15kv;->LLJJIJIIJIL:Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;

    iput v7, p0, LX/15kv;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, LX/15ky;->LIZIZ(LX/15ky;Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFeedbackSheetFragment;->NZ(LX/17G9;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
