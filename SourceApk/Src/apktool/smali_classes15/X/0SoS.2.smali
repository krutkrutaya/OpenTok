.class public final synthetic LX/0SoS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SoS;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0SoS;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    check-cast p1, LX/1Efj;

    iget-object v3, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v9

    new-instance v5, LX/0ear;

    invoke-direct {v5, v1}, LX/0ear;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    sget-object v0, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->enableAnimationOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_18

    const-class v0, LX/0SJ4;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-class v0, LX/0Sbv;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_17

    sget v0, LX/0TC0;->LIZ:I

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sput v0, LX/0TC0;->LIZ:I

    :cond_0
    iget v1, p1, LX/1Efj;->LJ:I

    sget v0, LX/0TC0;->LIZ:I

    if-eq v1, v0, :cond_16

    const/4 v8, 0x1

    :goto_0
    sput v1, LX/0TC0;->LIZ:I

    sget-object v0, LX/0TC0;->LIZIZ:LX/1Efl;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/1Efl;->LIZ:LX/1Efj;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/1Efj;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/1Efj;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0TC0;->LIZIZ:LX/1Efl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Efl;->LIZ:LX/1Efj;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Efj;->LIZJ:LX/1Ef4;

    :goto_2
    iget-object v0, p1, LX/1Efj;->LIZJ:LX/1Ef4;

    invoke-virtual {v0}, LX/1Ef4;->converse()LX/1Ef4;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/00KI;->LIZIZ(Landroid/view/ViewGroup;)V

    invoke-static {v3}, LX/0TC0;->LIZIZ(Landroid/view/ViewGroup;)V

    iget-object v0, p1, LX/1Efj;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    sget-object v0, LX/0TC0;->LIZIZ:LX/1Efl;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Efl;->LIZ:LX/1Efj;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1Efj;->LIZ:Ljava/lang/String;

    :goto_4
    iget-object v0, p1, LX/1Efj;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0TC0;->LIZIZ:LX/1Efl;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1Efl;->LIZ:LX/1Efj;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Efj;->LIZJ:LX/1Ef4;

    :goto_5
    iget-object v0, p1, LX/1Efj;->LIZJ:LX/1Ef4;

    if-ne v1, v0, :cond_6

    if-eqz v2, :cond_1

    iput-object p1, v2, LX/1Efl;->LIZ:LX/1Efj;

    goto :goto_3

    :cond_4
    move-object v1, v4

    goto :goto_5

    :cond_5
    move-object v1, v4

    goto :goto_4

    :cond_6
    sget-object v0, LX/0TC0;->LIZJ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/1Efl;

    iget-object v0, v6, LX/1Efl;->LIZ:LX/1Efj;

    iget-object v1, v0, LX/1Efj;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Efj;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/1Efl;->LIZ:LX/1Efj;

    iget-object v1, v0, LX/1Efj;->LIZJ:LX/1Ef4;

    iget-object v0, p1, LX/1Efj;->LIZJ:LX/1Ef4;

    invoke-virtual {v0}, LX/1Ef4;->converse()LX/1Ef4;

    move-result-object v0

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_9

    iget-object v0, p1, LX/1Efj;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v0, LX/0TC0;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v0, LX/0TC0;->LIZJ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/1Efl;

    iget-object v0, v2, LX/1Efl;->LIZ:LX/1Efj;

    iget-object v1, v0, LX/1Efj;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Efj;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/1Efl;->LIZ:LX/1Efj;

    iget-object v1, v0, LX/1Efj;->LIZJ:LX/1Ef4;

    iget-object v0, p1, LX/1Efj;->LIZJ:LX/1Ef4;

    if-ne v1, v0, :cond_a

    :goto_6
    check-cast v6, LX/1Efl;

    if-eqz v6, :cond_c

    iput-object p1, v6, LX/1Efl;->LIZ:LX/1Efj;

    goto/16 :goto_3

    :cond_b
    move-object v6, v4

    goto :goto_6

    :cond_c
    if-nez v9, :cond_14

    iget v1, p1, LX/1Efj;->LJ:I

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/0JTX;->LIZ(F)I

    move-result v0

    if-lt v1, v0, :cond_14

    if-nez v8, :cond_d

    iget-object v0, p1, LX/1Efj;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_d
    iget-object v0, p1, LX/1Efj;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/1Efj;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p1, LX/1Efj;->LIZJ:LX/1Ef4;

    sget-object v0, LX/1Ef4;->SHOW:LX/1Ef4;

    if-eq v1, v0, :cond_f

    :cond_e
    iget-object v0, p1, LX/1Efj;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_10

    iget-object v1, p1, LX/1Efj;->LIZJ:LX/1Ef4;

    sget-object v0, LX/1Ef4;->HIDE:LX/1Ef4;

    if-ne v1, v0, :cond_10

    :cond_f
    iget-object v0, p1, LX/1Efj;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_10
    iget-object v0, p1, LX/1Efj;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p1, LX/1Efj;->LIZJ:LX/1Ef4;

    sget-object v0, LX/1Ef4;->HIDE:LX/1Ef4;

    if-ne v1, v0, :cond_11

    iget-object v0, p1, LX/1Efj;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_11
    new-instance v2, LX/01b2;

    invoke-direct {v2}, LX/01b2;-><init>()V

    new-instance v0, LX/1Efk;

    invoke-direct {v0, v3, v5}, LX/1Efk;-><init>(Landroid/view/ViewGroup;LX/0ear;)V

    invoke-virtual {v2, v0}, LX/00KG;->LIZ(LX/00KF;)LX/00KG;

    sget-object v0, LX/0TC0;->LIZIZ:LX/1Efl;

    if-nez v0, :cond_13

    new-instance v0, LX/1Efl;

    invoke-direct {v0, p1, v2}, LX/1Efl;-><init>(LX/1Efj;LX/01b2;)V

    sput-object v0, LX/0TC0;->LIZIZ:LX/1Efl;

    invoke-static {v3, p1}, LX/0TC0;->LIZ(Landroid/view/View;LX/1Efj;)V

    sget-object v0, LX/0TC0;->LIZIZ:LX/1Efl;

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/1Efl;->LIZIZ:LX/00KG;

    :cond_12
    invoke-static {v3, v4}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    goto/16 :goto_3

    :cond_13
    sget-object v1, LX/0TC0;->LIZJ:Ljava/util/Queue;

    new-instance v0, LX/1Efl;

    invoke-direct {v0, p1, v2}, LX/1Efl;-><init>(LX/1Efj;LX/01b2;)V

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_14
    iget-object v0, p1, LX/1Efj;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_15
    move-object v1, v4

    goto/16 :goto_1

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_17
    iget-object v0, p1, LX/1Efj;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_18
    iget-object v0, p1, LX/1Efj;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3
.end method
