.class public final LX/0uKC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.ugc.android.editor.track.fuctiontrack.audio.AudioCollectionItemView$restoreDraft$1"
    f = "AudioCollectionItemView.kt"
    l = {
        0xf6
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/18nB;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18mJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/18nB;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/18nB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18mJ;",
            ">;",
            "LX/18nB;",
            "LX/03z4<",
            "-",
            "LX/0uKC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uKC;->LLJJJJJIL:Ljava/util/Map;

    iput-object p2, p0, LX/0uKC;->LLJJJJLIIL:LX/18nB;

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

    new-instance v2, LX/0uKC;

    iget-object v1, p0, LX/0uKC;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/0uKC;->LLJJJJLIIL:LX/18nB;

    invoke-direct {v2, v1, v0, p2}, LX/0uKC;-><init>(Ljava/util/Map;LX/18nB;LX/03z4;)V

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
    .locals 17

    move-object/from16 v2, p1

    const-string v16, "AudioCollectionItemView@efb9.restoreDraft$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v10, p0

    iget v0, v10, LX/0uKC;->LLJJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_8

    iget-object v8, v10, LX/0uKC;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v11, v10, LX/0uKC;->LLJJJ:Ljava/lang/Object;

    iget-object v14, v10, LX/0uKC;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v13, v10, LX/0uKC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v0, v10, LX/0uKC;->LLJJIJI:LX/18nB;

    iget-object v1, v10, LX/0uKC;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v8, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v1

    const/4 v3, 0x1

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v8, v10, LX/0uKC;->LL:Ljava/lang/Object;

    iput-object v0, v10, LX/0uKC;->LLJJIJI:LX/18nB;

    iput-object v13, v10, LX/0uKC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v10, LX/0uKC;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/0uKC;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v10, LX/0uKC;->LLJJJIL:Ljava/lang/Object;

    iput v3, v10, LX/0uKC;->LLJJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lddr/l;->LLJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18mJ;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/18mJ;->LIZIZ:LX/18o2;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v1, v2, LX/18nA;

    if-nez v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    if-ne v2, v12, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_0
    move-object v1, v8

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v9

    check-cast v2, LX/18nA;

    new-instance v15, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0x139

    invoke-direct {v15, v9, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/09dY;I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, LX/18nA;->LLLILZLLLI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/18nA;->LLLILZLLLI:Ljava/util/List;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15, v7}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v9, v10}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_2
    iget-object v6, v2, LX/18nA;->LLLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v6, :cond_3

    sget-object v5, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0dED;

    const/4 v2, 0x0

    invoke-direct {v3, v6, v15, v7, v2}, LX/0dED;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v5, v4, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_3

    :cond_3
    invoke-virtual {v15, v7}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v10, LX/0uKC;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v10, LX/0uKC;->LLJJJJLIIL:LX/18nB;

    iget-object v13, v10, LX/0uKC;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    goto/16 :goto_1

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    iget-object v2, v10, LX/0uKC;->LLJJJJLIIL:LX/18nB;

    iget-object v1, v10, LX/0uKC;->LLJJJJJIL:Ljava/util/Map;

    const/16 v0, 0x1a

    invoke-direct {v3, v2, v1, v8, v0}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(LX/18nB;Ljava/util/Map;Ljava/util/Map;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
