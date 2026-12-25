.class public final LX/0hbq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0hcv;

.field public final synthetic LLJJIJIIJIL:LX/0hbd;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0hby;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0hbn;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0hcv;LX/0hbd;LX/03KJ;LX/0hbn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0hcv;",
            "LX/0hbd;",
            "LX/03KJ<",
            "LX/0hby;",
            ">;",
            "LX/0hbn;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0hbq;->LL:LX/05Kr;

    iput-object p2, p0, LX/0hbq;->LLJJIJI:LX/0hcv;

    iput-object p3, p0, LX/0hbq;->LLJJIJIIJIL:LX/0hbd;

    iput-object p4, p0, LX/0hbq;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0hbq;->LLJJJ:LX/0hbn;

    iput-object p6, p0, LX/0hbq;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0hbq;->LL:LX/05Kr;

    const/4 v9, 0x1

    iput-boolean v9, v0, LX/05Kr;->element:Z

    new-array v2, v9, [Lkotlin/Pair;

    iget-object v0, p0, LX/0hbq;->LLJJIJI:LX/0hcv;

    iget-object v1, v0, LX/0hcv;->LIZ:LX/0hbi;

    new-instance v0, Lkotlin/Pair;

    const-string v10, "sku"

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v0, v2, v8

    const-string v0, "bubble.show"

    invoke-static {v0, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, LX/0hbq;->LLJJIJIIJIL:LX/0hbd;

    iget-object v7, v0, LX/0hbd;->LIZ:LX/0hbr;

    iget-object v0, p0, LX/0hbq;->LLJJIJI:LX/0hcv;

    iget-object v6, v0, LX/0hcv;->LIZ:LX/0hbi;

    iget-object v12, v0, LX/0hcv;->LIZLLL:LX/0hdM;

    iget-object v0, v7, LX/0hbr;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v14, 0x2

    const-string v5, "sku_count"

    const/4 v3, 0x4

    const-string v4, "daily"

    const/4 v13, 0x3

    const-string v2, "session"

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    new-array v11, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v8

    new-instance v10, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "test_bypass"

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v11, v9

    iget v0, v7, LX/0hbr;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v14

    sget-object v0, LX/0HDk;->W8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->timestamp:J

    invoke-static {v0, v1}, LX/09fP;->LJII(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->frequencyCount:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v13

    iget-object v0, v7, LX/0hbr;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v3

    const-string v0, "frequency.record_show.skip"

    invoke-static {v0, v11}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :goto_1
    iget-object v7, p0, LX/0hbq;->LLJJIJIL:LX/03KJ;

    iget-object v0, p0, LX/0hbq;->LLJJIJIIJIL:LX/0hbd;

    iget-object v6, v0, LX/0hbd;->LJ:LX/0hbv;

    iget-object v5, p0, LX/0hbq;->LLJJJ:LX/0hbn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0hby;

    iget-wide v2, v6, LX/0hbv;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0hbv;->LIZLLL:J

    invoke-direct {v4}, LX/0hby;-><init>()V

    iput-object v5, v6, LX/0hbv;->LIZ:LX/0hbn;

    iput-object v4, v6, LX/0hbv;->LIZIZ:LX/0hby;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0hbv;->LIZJ:Ljava/lang/Long;

    iput-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0hbq;->LLJJIJIIJIL:LX/0hbd;

    iget-object v3, p0, LX/0hbq;->LLJJIJI:LX/0hcv;

    iget-object v0, v3, LX/0hcv;->LIZ:LX/0hbi;

    iput-object v0, v1, LX/0hbd;->LJIILL:LX/0hbi;

    iget-object v1, p0, LX/0hbq;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v2, "show"

    iget-object v0, p0, LX/0hbq;->LLJJJ:LX/0hbn;

    iget-object v4, v0, LX/0hbn;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/0hbn;->LIZLLL:LX/0hdA;

    iget v6, v0, LX/0hbn;->LJ:I

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0hck;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0hcv;Ljava/lang/String;LX/0hdA;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v0, v7, LX/0hbr;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0hbr;->LJFF:I

    iget-object v1, v7, LX/0hbr;->LJI:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0hbr;->LJII:J

    iput v8, v7, LX/0hbr;->LJIIIIZZ:I

    sget-object v11, LX/0HDk;->W8:LX/0AFA;

    invoke-static {v11}, LX/0hbr;->LIZJ(LX/0AFA;)V

    sget-object v0, LX/0hdM;->INTERACTION:LX/0hdM;

    if-eq v12, v0, :cond_3

    sget-object v0, LX/0hdM;->BOTH:LX/0hdM;

    if-ne v12, v0, :cond_4

    :cond_3
    sget-object v0, LX/0hbr;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AFA;

    invoke-static {v0}, LX/0hbr;->LIZJ(LX/0AFA;)V

    :cond_4
    new-array v3, v3, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    iget v0, v7, LX/0hbr;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v9

    invoke-virtual {v11}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->timestamp:J

    invoke-static {v0, v1}, LX/09fP;->LJII(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v8, v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->frequencyCount:I

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v14

    iget-object v0, v7, LX/0hbr;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v13

    const-string v0, "frequency.record_show"

    invoke-static {v0, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method
