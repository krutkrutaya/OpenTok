.class public final LX/17FW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment$observeSession$2"
    f = "AiCoachSheetFragment.kt"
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;",
            "LX/03z4<",
            "-",
            "LX/17FW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17FW;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/17FW;

    iget-object v0, p0, LX/17FW;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-direct {v1, v0, p2}, LX/17FW;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;LX/03z4;)V

    iput-object p1, v1, LX/17FW;->LL:Ljava/lang/Object;

    return-object v1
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
    .locals 10

    const-string v9, "AiCoachSheetFragment@f9f8.observeSession$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/17FW;->LL:Ljava/lang/Object;

    check-cast v8, LX/0pfC;

    iget-object v0, p0, LX/17FW;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v1, v0, LX/17Fv;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/17FW;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {v0, v1, v8}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->QZ(Ljava/lang/String;LX/0pfC;)V

    iget-object v7, p0, LX/17FW;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v8, :cond_3

    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, v7, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZIL:LX/040a;

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->NZ(J)V

    :goto_0
    iget-object v2, p0, LX/17FW;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZL:LX/17Fp;

    if-eqz v1, :cond_1

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0pfC;->LIZIZ:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, LX/17Fp;->LLJJJ:Ljava/lang/String;

    :cond_1
    if-eqz v8, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15kR;

    iget-object v1, v0, LX/15kR;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0pfC;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v8, LX/0pfC;->LIZJ:J

    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZLL:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZIL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v5, v7, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZIL:LX/040a;

    iput-wide v3, v7, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZLL:J

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0e1D;

    invoke-direct {v1, v3, v4, v7, v5}, LX/0e1D;-><init>(JLcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZIL:LX/040a;

    goto :goto_0

    :cond_6
    const/4 v3, -0x1

    :cond_7
    iget-object v0, p0, LX/17FW;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZ:LX/15kO;

    if-eqz v2, :cond_9

    iget v1, v2, LX/15kO;->LLJJIJIL:I

    if-eq v1, v3, :cond_9

    iput v3, v2, LX/15kO;->LLJJIJIL:I

    const-string v0, "selection"

    if-ltz v1, :cond_8

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_8
    if-ltz v3, :cond_9

    invoke-virtual {v2, v3, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/17FW;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->JZ(Ljava/util/List;)V

    if-eqz v8, :cond_d

    iget-object v0, p0, LX/17FW;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIIILLL:LX/1Vvd;

    invoke-virtual {v0}, LX/1Vvd;->LIZ()V

    iget-object v0, p0, LX/17FW;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZL:LX/17Fp;

    if-eqz v2, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    :goto_4
    invoke-virtual {v2, v1}, LX/17Fp;->LLJZIJLIL(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_a
    iget-object v0, p0, LX/17FW;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/15kR;

    iget-object v1, v0, LX/15kR;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0pfC;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v5, v2

    :cond_c
    check-cast v5, LX/15kR;

    if-eqz v5, :cond_d

    iget-object v0, p0, LX/17FW;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->TZ(LX/15kR;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    move-object v1, v5

    goto :goto_4

    :cond_f
    move-object v1, v5

    goto :goto_3
.end method
