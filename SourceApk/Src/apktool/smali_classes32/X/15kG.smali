.class public final LX/15kG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.aicoach.widget.AiCoachNpcWidget$observeState$1$1$1"
    f = "AiCoachNpcWidget.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/15kK;",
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

    iput-object p2, p0, LX/15kG;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iput-object p1, p0, LX/15kG;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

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

    new-instance v2, LX/15kG;

    iget-object v1, p0, LX/15kG;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-object v0, p0, LX/15kG;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-direct {v2, v0, v1, p2}, LX/15kG;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;LX/03z4;)V

    iput-object p1, v2, LX/15kG;->LL:Ljava/lang/Object;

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
    .locals 5

    const-string v4, "AiCoachNpcWidget@66bf.observeState$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/15kG;->LL:Ljava/lang/Object;

    check-cast v3, LX/15kK;

    sget-object v1, LX/15kH;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/15kG;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v0, p0, LX/15kG;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJ:LX/0SpO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SpO;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/15kG;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->O(Z)V

    :cond_1
    iget-object v0, p0, LX/15kG;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v2, v0, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/15kG;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-object v0, p0, LX/15kG;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->P(LX/0pfC;LX/15kK;Ljava/util/List;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/15kG;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJJLIIL:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v0, p0, LX/15kG;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJ:LX/0SpO;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SpO;->LIZ()V

    :cond_4
    iget-object v0, p0, LX/15kG;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->O(Z)V

    :cond_5
    iget-object v0, p0, LX/15kG;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v2, v0, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/15kG;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-object v0, p0, LX/15kG;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->P(LX/0pfC;LX/15kK;Ljava/util/List;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/15kG;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, LX/15kG;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJ:LX/0SpO;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0SpO;->LIZIZ()V

    :cond_7
    iget-object v1, p0, LX/15kG;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->O(Z)V

    goto :goto_0
.end method
