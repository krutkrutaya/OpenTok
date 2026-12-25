.class public final LX/0BKG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.AdReRankImpl$submitReRankTask$3"
    f = "AdReRankImpl.kt"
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
.field public final synthetic LL:LX/0A3l;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/07kl;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0A3l;ILX/07kl;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0A3l;",
            "I",
            "LX/07kl;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0BKG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BKG;->LL:LX/0A3l;

    iput p2, p0, LX/0BKG;->LLJJIJI:I

    iput-object p3, p0, LX/0BKG;->LLJJIJIIJIL:LX/07kl;

    iput-object p4, p0, LX/0BKG;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0BKG;

    iget-object v1, p0, LX/0BKG;->LL:LX/0A3l;

    iget v2, p0, LX/0BKG;->LLJJIJI:I

    iget-object v3, p0, LX/0BKG;->LLJJIJIIJIL:LX/07kl;

    iget-object v4, p0, LX/0BKG;->LLJJIJIL:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0BKG;-><init>(LX/0A3l;ILX/07kl;Ljava/util/List;LX/03z4;)V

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
    .locals 26

    const-string v0, "AdReRankImpl@8850.submitReRankTask$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/04q3;->LIZ:LX/04q3;

    invoke-static {}, LX/04q3;->LJII()Z

    move-result v0

    const/4 v5, 0x3

    move-object/from16 v1, p0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0BKG;->LL:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "pitaya_not_ready"

    iget v0, v1, LX/0BKG;->LLJJIJI:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0A4r;->LJI(ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "AdReRankImpl"

    const-string v0, "AdReRankImpl"

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v1, LX/0BKG;->LL:LX/0A3l;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[submitReRankTask] scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drop, reason=PITAYA_NOT_READY, return."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "AdReRankImpl@8850.submitReRankTask$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string v3, "AdReRankImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[submitReRankTask] scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0BKG;->LL:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drop, reason=PITAYA_NOT_READY, return."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v8, v1, LX/0BKG;->LLJJIJIIJIL:LX/07kl;

    iget-object v0, v1, LX/0BKG;->LL:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v3, v8, LX/07kl;->LIZLLL:J

    sub-long/2addr v6, v3

    iget-object v0, v8, LX/07kl;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v6, v3

    const/4 v11, 0x1

    if-gez v0, :cond_7

    sget-object v0, LX/0A3l;->ON_ASYNC_API:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0A3l;->ON_BEFORE_GET_POSTROLL:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0A3l;->ON_GET_POSTROLL:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0A3l;->ON_SHOW_POSTROLL:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0A3l;->ON_DISLIKE:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0A3l;->ON_REPORT:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0A3l;->ON_LOAD_MORE:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v2, v0, :cond_7

    iget-object v0, v1, LX/0BKG;->LL:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "min_run_interval"

    iget v0, v1, LX/0BKG;->LLJJIJI:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0A4r;->LJI(ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "AdReRankImpl"

    const-string v0, "AdReRankImpl"

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v1, LX/0BKG;->LL:LX/0A3l;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[submitReRankTask] scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drop, reason=MIN_RUN_INTERVAL, return."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "AdReRankImpl@8850.submitReRankTask$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string v3, "AdReRankImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[submitReRankTask] scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0BKG;->LL:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drop, reason=MIN_RUN_INTERVAL, return."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v8, v1, LX/0BKG;->LLJJIJIIJIL:LX/07kl;

    invoke-virtual {v8}, LX/07kl;->LJJIJL()J

    move-result-wide v2

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_e

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ZQ;->LJIIIIZZ(Landroid/content/Context;)J

    move-result-wide v2

    const/16 v0, 0x14

    shr-long/2addr v2, v0

    cmp-long v0, v2, v12

    if-lez v0, :cond_e

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v7, ", threshold="

    const-string v6, "[isLowAvailableMemory] availableMemory="

    const-string v4, "AdReRankImpl"

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v9

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_8

    if-eqz v9, :cond_9

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/07kl;->LJJIJL()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v9}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_2
    invoke-virtual {v8}, LX/07kl;->LJJIJL()J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-gtz v0, :cond_e

    iget-object v0, v1, LX/0BKG;->LL:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "low_memory"

    iget v0, v1, LX/0BKG;->LLJJIJI:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0A4r;->LJI(ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "AdReRankImpl"

    const-string v0, "AdReRankImpl"

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_a

    if-eqz v1, :cond_b

    :cond_a
    const-string v0, "[submitReRankTask] low memory, abort trigger rerank, return."

    invoke-static {v5, v2, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    :goto_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "AdReRankImpl@8850.submitReRankTask$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_c
    const-string v1, "AdReRankImpl"

    const-string v0, "[submitReRankTask] low memory, abort trigger rerank, return."

    invoke-static {v1, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/07kl;->LJJIJL()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    const-string v7, "AdReRankImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "[submitReRankTask] trigger="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0BKG;->LL:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0BKG;->LL:LX/0A3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0BKG;->LLJJIJIIJIL:LX/07kl;

    iget-wide v2, v0, LX/07kl;->LIZLLL:J

    cmp-long v0, v2, v12

    const/16 v6, 0x73

    const/high16 v10, 0x447a0000    # 1000.0f

    if-lez v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, ", interval="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v1, LX/0BKG;->LLJJIJIIJIL:LX/07kl;

    iget-wide v2, v0, LX/07kl;->LIZLLL:J

    sub-long/2addr v4, v2

    long-to-float v0, v4

    div-float/2addr v0, v10

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minInterval="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0BKG;->LLJJIJIIJIL:LX/07kl;

    iget-object v0, v0, LX/07kl;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float v0, v2

    div-float/2addr v0, v10

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0BKG;->LLJJIJIIJIL:LX/07kl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LX/07kl;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/1Ulh;->LIZIZ:J

    iget-object v0, v1, LX/0BKG;->LLJJIJIIJIL:LX/07kl;

    iget-object v14, v1, LX/0BKG;->LL:LX/0A3l;

    iget-object v8, v1, LX/0BKG;->LLJJIJIL:Ljava/util/List;

    iget v12, v1, LX/0BKG;->LLJJIJI:I

    iget-object v5, v0, LX/07kl;->LJFF:Ljava/util/Map;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/07kl;->LJJIL()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/07kl;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int v2, v12, v2

    add-int/lit8 v6, v2, 0x1

    if-gez v6, :cond_f

    const/4 v6, 0x0

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    :goto_5
    if-ge v6, v4, :cond_14

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    move-object v2, v5

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_11
    const-string v0, ""

    goto :goto_4

    :cond_12
    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/expirement/AdPitayaReRankClientAb;->get()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/expirement/AdPitayaReRankClientAbModel;

    move-result-object v2

    iget v2, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/expirement/AdPitayaReRankClientAbModel;->recentPitayaCount:I

    invoke-static {v2, v8}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    move-object v2, v5

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    iget-object v2, v0, LX/07kl;->LJJIIZI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x6

    if-eqz v2, :cond_1b

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "exist_duplicate_videos"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0A4r;->LJI(ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/16 v6, 0x2e

    if-eqz v0, :cond_19

    const-string v4, "AdReRankImpl"

    const-string v0, "AdReRankImpl"

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_15

    if-eqz v3, :cond_16

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[startReRankTask] rerank list has duplicate item id, return! rerankList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_16
    :goto_8
    iget-object v0, v1, LX/0BKG;->LLJJIJIIJIL:LX/07kl;

    iget-object v0, v0, LX/07kl;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v1, LX/0BKG;->LL:LX/0A3l;

    sget-object v0, LX/0A3l;->ON_TIMER_TASK:LX/0A3l;

    if-ne v2, v0, :cond_18

    :cond_17
    iget-object v0, v1, LX/0BKG;->LLJJIJIIJIL:LX/07kl;

    iget-object v0, v0, LX/07kl;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/0BKG;->LLJJIJIIJIL:LX/07kl;

    iget-object v0, v0, LX/07kl;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, v1, LX/0BKG;->LLJJIJIIJIL:LX/07kl;

    iget-object v0, v0, LX/07kl;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_18
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "AdReRankImpl@8850.submitReRankTask$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_19
    const-string v3, "AdReRankImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[startReRankTask] rerank list has duplicate item id, return! rerankList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v0}, LX/07kl;->LJJIL()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_24

    new-instance v9, LX/1UlZ;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    iget-object v13, v0, LX/07kl;->LJI:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v2, v0, LX/07kl;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int v2, v12, v2

    add-int/lit8 v19, v2, 0x1

    if-gez v19, :cond_1c

    const/16 v19, 0x0

    :cond_1c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v20

    iget-object v2, v0, LX/07kl;->LJIILJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;

    if-eqz v2, :cond_23

    invoke-interface {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;->LJFF()Z

    move-result v2

    if-ne v2, v11, :cond_23

    iget-object v2, v0, LX/07kl;->LJIILJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;

    if-eqz v3, :cond_22

    const-string v2, "last_ad_show_time_stamp"

    invoke-interface {v3, v2, v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)LX/0NQm;

    move-result-object v3

    :goto_9
    instance-of v2, v3, LX/0NQn;

    if-eqz v2, :cond_21

    check-cast v3, LX/0NQn;

    if-eqz v3, :cond_21

    iget-wide v2, v3, LX/0NQn;->LIZ:D

    double-to-long v4, v2

    :goto_a
    iget-object v2, v0, LX/07kl;->LJIILJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;

    if-eqz v2, :cond_20

    invoke-interface {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;->LJFF()Z

    move-result v2

    if-ne v2, v11, :cond_20

    iget-object v2, v0, LX/07kl;->LJIILJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;

    if-eqz v3, :cond_1d

    const-string v2, "last_ad_end_show_time_stamp"

    invoke-interface {v3, v2, v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)LX/0NQm;

    move-result-object v6

    :cond_1d
    instance-of v2, v6, LX/0NQn;

    if-eqz v2, :cond_1f

    check-cast v6, LX/0NQn;

    if-eqz v6, :cond_1f

    iget-wide v6, v6, LX/0NQn;->LIZ:D

    double-to-long v2, v6

    :goto_b
    const/16 v25, 0x4

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-object v15, v9

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v25}, LX/1UlZ;-><init>(ILjava/lang/String;Ljava/lang/String;IIJJI)V

    :goto_c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v16

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v8, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v18, ""

    if-eqz v2, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    move-object/from16 v2, v18

    :cond_1e
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    const-wide/16 v2, 0x0

    goto :goto_b

    :cond_20
    sget-object v2, LX/0F77;->LIZ:LX/0F77;

    invoke-virtual {v2}, LX/0F77;->LIZIZ()J

    move-result-wide v2

    goto :goto_b

    :cond_21
    const-wide/16 v4, 0x0

    goto :goto_a

    :cond_22
    move-object v3, v6

    goto :goto_9

    :cond_23
    sget-object v2, LX/0F77;->LIZ:LX/0F77;

    invoke-virtual {v2}, LX/0F77;->LIZJ()J

    move-result-wide v4

    goto :goto_a

    :cond_24
    new-instance v9, LX/1UlZ;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    iget-object v3, v0, LX/07kl;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/07kl;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/expirement/AdPitayaReRankClientAb;->get()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/expirement/AdPitayaReRankClientAbModel;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/expirement/AdPitayaReRankClientAbModel;->pitayaReRankAbParams:Lcom/google/gson/n;

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/07kl;->LJIIIZ:Ljava/lang/String;

    :cond_25
    iget-object v2, v0, LX/07kl;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v19

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int v19, v19, v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v20

    const-wide/16 v21, 0x0

    const/16 v25, 0x60

    move-wide/from16 v23, v21

    move-object v15, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v25}, LX/1UlZ;-><init>(ILjava/lang/String;Ljava/lang/String;IIJJI)V

    goto :goto_c

    :cond_26
    invoke-virtual {v0}, LX/07kl;->LJJIL()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v8}, LX/0BIG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    :cond_27
    new-instance v4, LX/1Ule;

    iget-wide v2, v0, LX/07kl;->LIZLLL:J

    const/4 v6, 0x0

    move/from16 v24, v12

    move-object v15, v4

    move/from16 v17, v12

    move-wide/from16 v19, v2

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/1Ule;-><init>(IILjava/lang/String;JLjava/util/List;)V

    iput-object v4, v9, LX/1UlZ;->LJII:LX/1Ule;

    new-instance v12, LX/1Ulg;

    iget-object v4, v0, LX/07kl;->LJ:LX/07l2;

    invoke-virtual {v0}, LX/07kl;->LJJIJLIJ()I

    move-result v18

    iget-object v3, v0, LX/07kl;->LJFF:Ljava/util/Map;

    iget-object v2, v0, LX/07kl;->LIZ:LX/07kf;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    iget-object v2, v0, LX/07kl;->LJIJJLI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    move-object v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    invoke-direct/range {v15 .. v22}, LX/1Ulg;-><init>(LX/1UlZ;LX/07l2;ILjava/util/List;Ljava/util/Map;LX/07kl;Z)V

    iget-object v8, v0, LX/07kl;->LIZIZ:LX/07ko;

    monitor-enter v8

    :try_start_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v8, LX/07ko;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/CandidateAdData;

    new-instance v7, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/CandidateAdData;

    iget-object v2, v8, LX/07ko;->LJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_28

    move-object v5, v6

    goto :goto_f

    :cond_28
    invoke-virtual {v15}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/CandidateAdData;->getFeedStatus()Ljava/lang/Integer;

    move-result-object v5

    :goto_f
    invoke-virtual {v15}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/CandidateAdData;->getSource()I

    move-result v4

    invoke-virtual {v15}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/CandidateAdData;->getFeedActionData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/FeedActionData;

    move-result-object v3

    invoke-virtual {v15}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/CandidateAdData;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v2

    invoke-direct {v7, v5, v4, v3, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/CandidateAdData;-><init>(Ljava/lang/Integer;ILcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/FeedActionData;Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    const-class v15, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LJII()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;

    move-result-object v7

    :goto_10
    new-instance v15, LX/1UlY;

    if-eqz v7, :cond_2c

    invoke-interface {v7}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;->LJFF()Z

    move-result v2

    if-ne v2, v11, :cond_2c

    const-string v2, "last_req_time"

    invoke-interface {v7, v2, v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)LX/0NQm;

    move-result-object v3

    instance-of v2, v3, LX/0NQn;

    if-eqz v2, :cond_2b

    check-cast v3, LX/0NQn;

    goto :goto_11

    :cond_2a
    move-object v7, v6

    goto :goto_10

    :goto_11
    if-eqz v3, :cond_2b

    iget-wide v2, v3, LX/0NQn;->LIZ:D

    double-to-long v4, v2

    goto :goto_12

    :cond_2b
    const-wide/16 v4, 0x0

    goto :goto_13

    :cond_2c
    iget-wide v4, v8, LX/07ko;->LIZIZ:J

    :goto_12
    if-eqz v7, :cond_2e

    :goto_13
    invoke-interface {v7}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;->LJFF()Z

    move-result v2

    if-ne v2, v11, :cond_2e

    const-string v2, "last_async_req_time"

    invoke-interface {v7, v2, v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)LX/0NQm;

    move-result-object v3

    instance-of v2, v3, LX/0NQn;

    if-eqz v2, :cond_2d

    check-cast v3, LX/0NQn;

    if-eqz v3, :cond_2d

    iget-wide v6, v3, LX/0NQn;->LIZ:D

    double-to-long v2, v6

    goto :goto_14

    :cond_2d
    const-wide/16 v2, 0x0

    goto :goto_14

    :cond_2e
    iget-wide v2, v8, LX/07ko;->LIZJ:J

    :goto_14
    iget-object v7, v8, LX/07ko;->LJFF:Ljava/lang/String;

    iget v6, v8, LX/07ko;->LIZLLL:I

    iget-object v11, v8, LX/07ko;->LJI:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2f

    iget-object v11, v8, LX/07ko;->LJ:LX/07kp;

    iget-object v11, v11, LX/07kp;->LIZ:Ljava/util/LinkedList;

    invoke-static {v11}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    :goto_15
    move-object v11, v15

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move/from16 v22, v6

    move-wide/from16 v18, v2

    move-wide/from16 v16, v4

    invoke-direct/range {v15 .. v23}, LX/1UlY;-><init>(JJLjava/lang/String;Ljava/util/List;ILjava/util/List;)V

    goto :goto_16

    :cond_2f
    const/16 v23, 0x0

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_16
    monitor-exit v8

    iget-object v2, v0, LX/07kl;->LIZIZ:LX/07ko;

    invoke-virtual {v2}, LX/07ko;->LIZ()V

    iget-object v2, v0, LX/07kl;->LIZJ:LX/07kt;

    invoke-virtual {v2, v14}, LX/07kt;->LIZ(LX/0A3l;)LX/1Ula;

    move-result-object v5

    iget-object v2, v0, LX/07kl;->LJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/07kl;->LIZ:LX/07kf;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0A4V;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A4X;

    if-eqz v2, :cond_32

    iget-object v2, v2, LX/0A4X;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_32

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v6, "AdReRankImpl"

    const-string v2, "AdReRankImpl"

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    sget-boolean v2, LX/097s;->LIZ:Z

    if-nez v2, :cond_30

    if-eqz v4, :cond_31

    :cond_30
    const-string v3, "[startReRankTask] pre task is running, cancel!"

    const/4 v2, 0x6

    invoke-static {v2, v6, v3, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_31
    :goto_17
    iget-object v2, v0, LX/07kl;->LIZ:LX/07kf;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0A4V;->LIZ(Ljava/lang/String;)V

    const-string v6, "last_rerank_task_run_error"

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v2, "status"

    invoke-virtual {v4, v2, v6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4, v9}, LX/0A4r;->LIZJ(LX/063X;LX/1UlZ;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v3, "other_rerank_running"

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/0A4r;->LJI(ILjava/lang/Integer;Ljava/lang/String;)V

    :cond_32
    iget-object v0, v0, LX/07kl;->LIZ:LX/07kf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0A4V;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A4X;

    if-nez v4, :cond_34

    const-string v0, "Sense not found."

    invoke-virtual {v12, v0}, LX/1Ulg;->onFailed(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "start Error:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_8

    :cond_33
    const-string v3, "AdReRankImpl"

    const-string v2, "[startReRankTask] pre task is running, cancel!"

    invoke-static {v3, v2}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_34
    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, LX/07k3;->element:J

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v3, 0x0

    :cond_35
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->isAd()Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v3, 0x1

    goto :goto_18

    :cond_36
    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getAwemeType()I

    move-result v2

    const/16 v0, 0x65

    if-ne v2, v0, :cond_35

    const/4 v6, 0x1

    goto :goto_18

    :cond_37
    if-eqz v6, :cond_3c

    if-eqz v3, :cond_3b

    const-string v0, "3"

    :goto_19
    iput-object v0, v9, LX/1UlZ;->LJIIIIZZ:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v2, "status"

    const-string v0, "start_request"

    invoke-virtual {v3, v2, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v2, v9, LX/1UlZ;->LIZ:I

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v6, v9, LX/1UlZ;->LJII:LX/1Ule;

    if-eqz v6, :cond_38

    const-string v2, "item_count"

    iget v0, v6, LX/1Ule;->LIZ:I

    invoke-virtual {v3, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "cur_index"

    iget v0, v6, LX/1Ule;->LIZLLL:I

    invoke-virtual {v3, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0A4r;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_38

    const-string v2, "cur_item_list"

    iget-object v0, v6, LX/1Ule;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-static {v3, v9}, LX/0A4r;->LIZJ(LX/063X;LX/1UlZ;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/1UlT;

    invoke-direct {v0}, LX/1UlT;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1UlU;

    invoke-direct {v0}, LX/1UlU;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1UlV;

    invoke-direct {v0}, LX/1UlV;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/1UlP;

    new-instance v6, LX/1UlX;

    iget-object v2, v4, LX/0A4X;->LIZ:LX/0A4U;

    iget-object v0, v2, LX/0A4U;->LIZIZ:Ljava/lang/String;

    invoke-direct {v6, v2, v0}, LX/1UlX;-><init>(LX/0A4U;Ljava/lang/String;)V

    invoke-direct {v8, v6}, LX/1UlP;-><init>(LX/1UlX;)V

    iget-object v0, v8, LX/1UlP;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, LX/1UlQ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v6, v2}, LX/1UlQ;-><init>(LX/1UlX;Ljava/lang/String;)V

    iget-object v0, v8, LX/1UlP;->LIZ:Ljava/util/List;

    iput-object v0, v3, LX/1UlQ;->LIZJ:Ljava/util/List;

    iget-object v0, v4, LX/0A4X;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v6, LX/1UlX;->LJFF:LX/1UlZ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, LX/1UlX;->LIZJ:Ljava/util/List;

    iput-object v11, v6, LX/1UlX;->LIZLLL:LX/1UlY;

    if-eqz v5, :cond_39

    iput-object v5, v6, LX/1UlX;->LJ:LX/1Ula;

    :cond_39
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v8, ", candidateList="

    const-string v13, "Process 1(prepare list): list=(size="

    const-string v6, "RankService"

    if-eqz v0, :cond_3e

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v5

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3a

    if-eqz v5, :cond_3f

    :cond_3a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1UlY;->LIZLLL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0, v6, v2, v5}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1a

    :cond_3b
    const-string v0, "2"

    goto/16 :goto_19

    :cond_3c
    if-eqz v3, :cond_3d

    const-string v0, "1"

    goto/16 :goto_19

    :cond_3d
    const-string v0, "0"

    goto/16 :goto_19

    :cond_3e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1UlY;->LIZLLL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    :goto_1a
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v13, LX/1UlW;

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/1UlW;-><init>(LX/07k3;LX/0A4X;LX/1UlZ;JLX/1Ulg;)V

    iget-object v0, v3, LX/1UlQ;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-object v2, v3, LX/1UlQ;->LIZJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UlR;

    invoke-virtual {v0, v3, v13}, LX/1UlR;->LIZ(LX/1UlQ;LX/1UlS;)V

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    const-string v0, ""

    :cond_40
    invoke-virtual {v12, v0}, LX/1Ulg;->onFailed(Ljava/lang/String;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v9, "ms"

    const-string v2, "[onFailed] time cost="

    if-eqz v0, :cond_42

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v8

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_41

    if-eqz v8, :cond_16

    :cond_41
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v7, LX/07k3;->element:J

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0, v6, v2, v8}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v7, LX/07k3;->element:J

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
