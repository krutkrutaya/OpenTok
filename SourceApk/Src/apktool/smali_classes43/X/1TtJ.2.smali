.class public final LX/1TtJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession$precheckForSync$prepared$1"
    f = "SnapshotDecorationEditSession.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/1TtN;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/1TtN;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/1TtN;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;


# direct methods
.method public constructor <init>(LX/1TtN;Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TtN;",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;",
            "LX/03z4<",
            "-",
            "LX/1TtJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TtJ;->LLJJJJJIL:LX/1TtN;

    iput-object p2, p0, LX/1TtJ;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;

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

    new-instance v2, LX/1TtJ;

    iget-object v1, p0, LX/1TtJ;->LLJJJJJIL:LX/1TtN;

    iget-object v0, p0, LX/1TtJ;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;

    invoke-direct {v2, v1, v0, p1}, LX/1TtJ;-><init>(LX/1TtN;Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;LX/03z4;)V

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
    .locals 9

    const-string v8, "SnapshotDecorationEditSession@2691.precheckForSync$prepared$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1TtJ;->LLJJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-object v7, p0, LX/1TtJ;->LLJJJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/1TtJ;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/1TtJ;->LLJJIJIL:LX/1TtN;

    iget-object v1, p0, LX/1TtJ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, p0, LX/1TtJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, LX/1TtJ;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v4, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    invoke-virtual {v0}, LX/1Ttr;->LIZ()LX/1Ttr;

    move-result-object v0

    iput-object v2, p0, LX/1TtJ;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;

    iput-object v4, p0, LX/1TtJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, p0, LX/1TtJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/1TtJ;->LLJJIJIL:LX/1TtN;

    iput-object v4, p0, LX/1TtJ;->LLJJJ:Ljava/lang/Object;

    iput-object v7, p0, LX/1TtJ;->LLJJJIL:Ljava/lang/Object;

    iput v5, p0, LX/1TtJ;->LLJJJJ:I

    invoke-virtual {v2, v0, p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJ(LX/1Ttr;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1TtJ;->LLJJJJJIL:LX/1TtN;

    iget-object v1, v3, LX/1TtO;->LJ:Ljava/util/Map;

    iget-object v2, p0, LX/1TtJ;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4}, LX/1TtN;->LJFF(Ljava/util/Map;)LX/1TtN;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
