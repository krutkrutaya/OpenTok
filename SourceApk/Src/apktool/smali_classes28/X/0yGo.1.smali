.class public final LX/0yGo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tools.infosticker.repository.internal.compact.InfoStickerCompactHeaderListView$initObserver$5$3$4"
    f = "InfoStickerCompactHeaderListView.kt"
    l = {
        0x188,
        0x18d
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJ:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJIL:LX/031R;

.field public final synthetic LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/widget/FrameLayout;LX/031R;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Landroid/widget/FrameLayout;",
            "LX/031R;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/0yGo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yGo;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iput-object p2, p0, LX/0yGo;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0yGo;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, LX/0yGo;->LLJJJ:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/0yGo;->LLJJJIL:LX/031R;

    iput-object p6, p0, LX/0yGo;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, LX/0yGo;->LLJJJJJIL:Ljava/util/List;

    iput p8, p0, LX/0yGo;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0yGo;

    iget-object v1, p0, LX/0yGo;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v2, p0, LX/0yGo;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0yGo;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, LX/0yGo;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v5, p0, LX/0yGo;->LLJJJIL:LX/031R;

    iget-object v6, p0, LX/0yGo;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, LX/0yGo;->LLJJJJJIL:Ljava/util/List;

    iget v8, p0, LX/0yGo;->LLJJJJLIIL:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0yGo;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/widget/FrameLayout;LX/031R;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILX/03z4;)V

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
    .locals 20

    move-object/from16 v13, p1

    const-string v9, "InfoStickerCompactHeaderListView@d611.initObserver$5$3$4"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v0, v5, LX/0yGo;->LL:I

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v4, :cond_a

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/IGroupChatStickerApi;->LIZ:LX/0AsL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AsL;->LIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/IGroupChatStickerApi;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v0, v5, LX/0yGo;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, v0, LX/0yGf;->LJJJJIZL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    :goto_1
    iget-object v0, v5, LX/0yGo;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, v0, LX/0yGf;->LJJJJIZL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    :goto_2
    iput v2, v5, LX/0yGo;->LL:I

    invoke-interface {v8, v1, v0, v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/IGroupChatStickerApi;->LJI(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/0nQc;

    goto :goto_3

    :cond_6
    move-object v13, v6

    :goto_3
    iget-object v12, v5, LX/0yGo;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v12, :cond_7

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/0yGn;

    iget-object v11, v5, LX/0yGo;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v14, v5, LX/0yGo;->LLJJJJJIL:Ljava/util/List;

    iget v15, v5, LX/0yGo;->LLJJJJLIIL:I

    iget-object v2, v5, LX/0yGo;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v5, LX/0yGo;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v0, v5, LX/0yGo;->LLJJJIL:LX/031R;

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v19}, LX/0yGn;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;Ljava/util/List;LX/0nQc;Ljava/util/List;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/widget/FrameLayout;LX/031R;LX/03z4;)V

    iput v4, v5, LX/0yGo;->LL:I

    invoke-static {v5, v3, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    if-eqz v13, :cond_9

    iget-boolean v0, v13, LX/0nQc;->LIZ:Z

    if-ne v0, v2, :cond_9

    iget-object v0, v5, LX/0yGo;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJILLIZJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gez v2, :cond_8

    const/4 v2, 0x0

    :cond_8
    iget-object v0, v5, LX/0yGo;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v5, LX/0yGo;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, v5, LX/0yGo;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJILLIZJL:Ljava/util/List;

    iget-object v0, v5, LX/0yGo;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, v5, LX/0yGo;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJJIZ:Ljava/util/List;

    iget-object v0, v5, LX/0yGo;->LLJJJIL:LX/031R;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, v5, LX/0yGo;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0yHH;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_9
    iget-object v0, v5, LX/0yGo;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0yGq;

    iget-object v0, v5, LX/0yGo;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    invoke-direct {v1, v0, v6}, LX/0yGq;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;LX/03z4;)V

    invoke-static {v3, v2, v6, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
