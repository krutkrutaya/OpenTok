.class public final LX/0yGn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tools.infosticker.repository.internal.compact.InfoStickerCompactHeaderListView$initObserver$5$3$4$1"
    f = "InfoStickerCompactHeaderListView.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0nQc;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJJ:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJJJIL:LX/031R;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;Ljava/util/List;LX/0nQc;Ljava/util/List;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/widget/FrameLayout;LX/031R;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/0nQc;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Landroid/widget/FrameLayout;",
            "LX/031R;",
            "LX/03z4<",
            "-",
            "LX/0yGn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yGn;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iput-object p2, p0, LX/0yGn;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0yGn;->LLJJIJIIJIL:LX/0nQc;

    iput-object p4, p0, LX/0yGn;->LLJJIJIL:Ljava/util/List;

    iput p5, p0, LX/0yGn;->LLJJJ:I

    iput-object p6, p0, LX/0yGn;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p7, p0, LX/0yGn;->LLJJJJ:Landroid/widget/FrameLayout;

    iput-object p8, p0, LX/0yGn;->LLJJJJJIL:LX/031R;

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

    new-instance v0, LX/0yGn;

    iget-object v1, p0, LX/0yGn;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v2, p0, LX/0yGn;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/0yGn;->LLJJIJIIJIL:LX/0nQc;

    iget-object v4, p0, LX/0yGn;->LLJJIJIL:Ljava/util/List;

    iget v5, p0, LX/0yGn;->LLJJJ:I

    iget-object v6, p0, LX/0yGn;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, p0, LX/0yGn;->LLJJJJ:Landroid/widget/FrameLayout;

    iget-object v8, p0, LX/0yGn;->LLJJJJJIL:LX/031R;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0yGn;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;Ljava/util/List;LX/0nQc;Ljava/util/List;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/widget/FrameLayout;LX/031R;LX/03z4;)V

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
    .locals 6

    const-string v5, "InfoStickerCompactHeaderListView@d611.initObserver$5$3$4$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yGn;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJL:Ljava/util/List;

    iget-object v0, p0, LX/0yGn;->LLJJIJI:Ljava/util/List;

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0yGn;->LLJJIJIIJIL:LX/0nQc;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0nQc;->LIZ:Z

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0yGn;->LLJJIJIL:Ljava/util/List;

    iget v3, p0, LX/0yGn;->LLJJJ:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v1, p0, LX/0yGn;->LLJJIJIL:Ljava/util/List;

    iget v0, p0, LX/0yGn;->LLJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/0yGn;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0yGn;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0yGn;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJILLIZJL:Ljava/util/List;

    iget-object v0, p0, LX/0yGn;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/0yGn;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJJIZ:Ljava/util/List;

    iget-object v0, p0, LX/0yGn;->LLJJJJJIL:LX/031R;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/0yGn;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0yGn;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-nez v3, :cond_3

    sget-object v1, LX/0x2t;->UNKNOWN:LX/0x2t;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0yGn;->LLJJJJJIL:LX/031R;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0x2t;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0y7n;->LIZ(LX/031R;LX/0x2t;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0yGn;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0yHH;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p0, LX/0yGn;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yHE;

    iget-object v0, v0, LX/0yHE;->LIZ:LX/0yHF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0yHF;->LIZ()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0yGn;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto/16 :goto_1
.end method
