.class public final LX/1Ttb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.edit.TemplateDecorationEditSession$saveTemplate$saved$prepared$1"
    f = "TemplateDecorationEditSession.kt"
    l = {
        0x83,
        0x85
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/1Ttd;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/1Ttd;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;


# direct methods
.method public constructor <init>(LX/1Ttd;Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttd;",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;",
            "LX/03z4<",
            "-",
            "LX/1Ttb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ttb;->LLJJJJJIL:LX/1Ttd;

    iput-object p2, p0, LX/1Ttb;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1Ttb;

    iget-object v1, p0, LX/1Ttb;->LLJJJJJIL:LX/1Ttd;

    iget-object v0, p0, LX/1Ttb;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    invoke-direct {v2, v1, v0, p1}, LX/1Ttb;-><init>(LX/1Ttd;Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v10, p1

    const-string v11, "TemplateDecorationEditSession@f24.saveTemplate$saved$prepared$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1Ttb;->LLJJJJ:I

    const/4 v8, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v3, :cond_7

    iget-object v2, v5, LX/1Ttb;->LLJJJIL:Ljava/lang/Object;

    iget-object v0, v5, LX/1Ttb;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v6, v5, LX/1Ttb;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v5, LX/1Ttb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v9, v5, LX/1Ttb;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/1Ttd;

    iget-object v8, v5, LX/1Ttb;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tts;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ttr;

    invoke-static {v0, v9, v3}, LX/1Ttt;->LIZ(LX/1Tts;LX/1Ttd;I)LX/0iMk;

    move-result-object v0

    iput-object v8, v5, LX/1Ttb;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    iput-object v9, v5, LX/1Ttb;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/1Ttb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1Ttb;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1Ttb;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v5, LX/1Ttb;->LLJJJIL:Ljava/lang/Object;

    iput v3, v5, LX/1Ttb;->LLJJJJ:I

    invoke-virtual {v8, v1, v0, v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJFF(LX/1Ttr;LX/0iMk;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object v0, v7

    move-object v7, v0

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1Ttb;->LLJJJJJIL:LX/1Ttd;

    iget-object v1, v0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    iget-object v7, v5, LX/1Ttb;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iput-object v7, v5, LX/1Ttb;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    iput-object v6, v5, LX/1Ttb;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/1Ttb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1Ttb;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1Ttb;->LLJJJ:Ljava/lang/Object;

    iput v8, v5, LX/1Ttb;->LLJJJJ:I

    invoke-virtual {v7, v0, v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJ(LX/1Ttr;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    move-object v0, v6

    goto :goto_3

    :cond_3
    iget-object v1, v5, LX/1Ttb;->LLJJJ:Ljava/lang/Object;

    iget-object v0, v5, LX/1Ttb;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v5, LX/1Ttb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v5, LX/1Ttb;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v5, LX/1Ttb;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v8, v5, LX/1Ttb;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    iget-object v9, v5, LX/1Ttb;->LLJJJJJIL:LX/1Ttd;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_1

    :cond_5
    iget-object v4, v5, LX/1Ttb;->LLJJJJJIL:LX/1Ttd;

    iget-object v0, v4, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v12, LX/1Ttd;

    iget-object v13, v4, LX/1Ttd;->LIZ:Ljava/lang/String;

    iget v14, v4, LX/1Ttd;->LIZIZ:I

    iget v15, v4, LX/1Ttd;->LIZJ:I

    iget-wide v2, v4, LX/1Ttd;->LIZLLL:J

    iget v6, v4, LX/1Ttd;->LJ:I

    iget-wide v0, v4, LX/1Ttd;->LJFF:J

    iget-object v5, v4, LX/1Ttd;->LJI:LX/1TuI;

    iget-object v4, v4, LX/1Ttd;->LJII:Ljava/lang/String;

    move-wide/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-wide/from16 v16, v2

    move/from16 v18, v6

    invoke-direct/range {v12 .. v23}, LX/1Ttd;-><init>(Ljava/lang/String;IIJIJLX/1TuI;Ljava/util/Map;Ljava/lang/String;)V

    move-object v4, v12

    :cond_6
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
