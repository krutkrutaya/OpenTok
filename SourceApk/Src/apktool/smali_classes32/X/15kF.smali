.class public final LX/15kF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.aicoach.widget.AiCoachNpcWidget$observeState$1$2$1"
    f = "AiCoachNpcWidget.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0pfC;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/15kF;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iput-object p1, p0, LX/15kF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/15kF;

    iget-object v1, p0, LX/15kF;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-object v0, p0, LX/15kF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-direct {v2, v0, v1, p2}, LX/15kF;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;LX/03z4;)V

    iput-object p1, v2, LX/15kF;->LL:Ljava/lang/Object;

    return-object v2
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
    .locals 8

    const-string v7, "AiCoachNpcWidget@66bf.observeState$1$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/15kF;->LL:Ljava/lang/Object;

    check-cast v5, LX/0pfC;

    if-eqz v5, :cond_4

    iget-object v2, p0, LX/15kF;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-object v0, p0, LX/15kF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v1, v0, LX/17Fv;->LJIIIZ:LX/15kK;

    iget-object v0, p0, LX/15kF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJFF:Ljava/util/List;

    invoke-virtual {v2, v5, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->P(LX/0pfC;LX/15kK;Ljava/util/List;)V

    iget-object v6, p0, LX/15kF;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/17Fv;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/15kR;

    iget-object v1, v0, LX/15kR;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0pfC;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/15kR;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/15kR;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJJ:LX/030i;

    const-string v3, ""

    if-eqz v0, :cond_3

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/15kF;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v5, LX/0pfC;->LIZIZ:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v2, v0, v1, v3}, LX/175j;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method
