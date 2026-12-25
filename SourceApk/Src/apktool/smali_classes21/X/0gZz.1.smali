.class public final LX/0gZz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0P0E;

.field public LIZJ:LX/040a;

.field public final LIZLLL:LX/02zH;

.field public LJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0P0E;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gZz;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0gZz;->LIZIZ:LX/0P0E;

    const/16 v0, 0xd3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0gZz;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/FeedItem;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0gZz;->LIZJ:LX/040a;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    move-object/from16 v3, p3

    move-object/from16 v6, p1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    if-eqz v7, :cond_1

    move-object/from16 v4, p2

    if-eqz v4, :cond_1

    iget v5, v6, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/16 v2, 0x13

    const/16 v0, 0x14

    if-eq v5, v0, :cond_4

    if-eq v5, v2, :cond_3

    const/16 v0, 0x15

    if-eq v5, v0, :cond_3

    :cond_1
    iget-object v0, v1, LX/0gZz;->LJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v12, 0x0

    if-ne v5, v2, :cond_5

    const/4 v13, 0x1

    goto :goto_0

    :cond_4
    const/4 v12, 0x1

    :cond_5
    const/4 v13, 0x0

    :goto_0
    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_6
    iget-object v11, v7, Lcom/bytedance/android/live/base/model/user/User;->followStatus:Ljava/lang/Long;

    iget-object v6, v1, LX/0gZz;->LJ:Landroid/view/View;

    if-eqz v6, :cond_7

    iget-object v0, v1, LX/0gZz;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdkapi/host/IHostFriends;

    new-instance v5, LX/16zi;

    invoke-direct/range {v5 .. v13}, LX/16zi;-><init>(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;JLjava/lang/Long;Ljava/lang/Long;II)V

    new-instance v2, LX/0gRR;

    invoke-direct {v2, v4, v1, v6, v3}, LX/0gRR;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0gZz;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x300

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    invoke-interface/range {v14 .. v20}, Lcom/bytedance/android/livesdkapi/host/IHostFriends;->Ag0(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Landroidx/lifecycle/LifecycleOwner;LX/16zi;LX/0gRR;Lkotlin/jvm/internal/AwS540S0100000_19_I1;)V

    :cond_7
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/0gZz;->LJ:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0gZz;->LIZ:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const v5, 0x7f0a4977

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v4, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0gZz;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFriends;

    iget-object v0, p0, LX/0gZz;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFriends;->TJ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    invoke-static {v1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {v4}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iput-object v1, p0, LX/0gZz;->LJ:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method
