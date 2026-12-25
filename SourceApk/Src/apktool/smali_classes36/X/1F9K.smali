.class public final LX/1F9K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1F9K;

.field public static LIZIZ:J

.field public static volatile LIZJ:LX/1F9M;

.field public static LIZLLL:Ljava/lang/Integer;

.field public static LJ:LX/1F9M;

.field public static LJFF:Ljava/lang/Integer;

.field public static LJI:I

.field public static LJII:LX/1F9M;

.field public static LJIIIIZZ:I

.field public static volatile LJIIIZ:LX/1F8f;

.field public static volatile LJIIJ:LX/1F9N;

.field public static final LJIIJJI:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1F8a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1F8a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1F8a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:LX/02zH;

.field public static final LJIILL:LX/02zH;

.field public static final LJIILLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1F9K;

    invoke-direct {v0}, LX/1F9K;-><init>()V

    sput-object v0, LX/1F9K;->LIZ:LX/1F9K;

    sget-object v0, LX/1F9M;->LLJJIJI:LX/1F9M;

    sput-object v0, LX/1F9K;->LIZJ:LX/1F9M;

    new-instance v2, LX/1F8f;

    const/4 v1, 0x0

    const-string v0, "unknown"

    invoke-direct {v2, v0, v1}, LX/1F8f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v2, LX/1F9K;->LJIIIZ:LX/1F8f;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LX/1F9K;->LJIIJJI:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LX/1F9K;->LJIIL:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LX/1F9K;->LJIILIIL:Ljava/util/ArrayDeque;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    const/16 v0, 0x88

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1F9K;->LJIILJJIL:LX/02zH;

    const/16 v0, 0x7d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1F9K;->LJIILL:LX/02zH;

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1F9K;->LJIILLIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/ArrayDeque;JJ)V
    .locals 2

    new-instance v0, LX/1F8a;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1F8a;-><init>(JJ)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    sget-object v0, LX/071I;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1F9K;->LJIIIZ:LX/1F8f;

    sget-object v0, LX/1F9K;->LIZ:LX/1F9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "network_category_v2_start"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, LX/1F8f;->LIZ:Ljava/lang/String;

    const-string v0, "network_category_v2_end"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1F8f;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "connectivity_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, LX/1F9K;->LJIIJ:LX/1F9N;

    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/1F9N;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "img_tput_metric"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/1F9N;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "api_ttfb_metric"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/1F9N;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pending_metric"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static LIZJ(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(LX/1F9O;)LX/0gXR;
    .locals 26

    sget-object v0, LX/071I;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;

    move-object/from16 v3, p0

    invoke-interface {v3}, LX/1F9O;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x2

    const-wide/16 v11, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v0, LX/1F9K;->LIZLLL:Ljava/lang/Integer;

    const/16 v6, 0x8

    const/4 v2, 0x5

    if-nez v0, :cond_1a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1F9K;->LIZLLL:Ljava/lang/Integer;

    if-eq v5, v7, :cond_19

    if-eq v5, v2, :cond_18

    if-eq v5, v6, :cond_19

    :cond_0
    :goto_0
    sput-object v8, LX/1F9K;->LJFF:Ljava/lang/Integer;

    sput v9, LX/1F9K;->LJI:I

    new-instance v2, LX/1F8f;

    sget-object v0, LX/1F9K;->LIZJ:LX/1F9M;

    iget-object v1, v0, LX/1F9M;->LL:Ljava/lang/String;

    sget-object v0, LX/1F9K;->LIZLLL:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, LX/1F8f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v2, LX/1F9K;->LJIIIZ:LX/1F8f;

    :cond_1
    :goto_1
    instance-of v0, v3, LX/1F9I;

    if-eqz v0, :cond_17

    move-object v1, v3

    check-cast v1, LX/1F9I;

    iget-object v0, v1, LX/1F9I;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, LX/1F9K;->LIZ:LX/1F9K;

    sget-object v2, LX/1F9K;->LJIIJJI:Ljava/util/ArrayDeque;

    iget-wide v0, v1, LX/1F9I;->LIZ:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1, v5, v6}, LX/1F9K;->LIZ(Ljava/util/ArrayDeque;JJ)V

    :cond_2
    :goto_2
    invoke-interface {v3}, LX/1F9O;->LIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, LX/1F9K;->LIZ:LX/1F9K;

    sget-object v2, LX/1F9K;->LJIILIIL:Ljava/util/ArrayDeque;

    invoke-interface {v3}, LX/1F9O;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1, v5, v6}, LX/1F9K;->LIZ(Ljava/util/ArrayDeque;JJ)V

    :cond_3
    invoke-interface {v3}, LX/1F9O;->LIZIZ()J

    move-result-wide v0

    sget-wide v2, LX/1F9K;->LIZIZ:J

    sub-long v9, v0, v2

    const-wide/16 v5, 0x3e8

    cmp-long v2, v9, v5

    if-ltz v2, :cond_6

    sput-wide v0, LX/1F9K;->LIZIZ:J

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->windowMs:J

    const-wide/16 v6, 0x1

    cmp-long v5, v2, v6

    if-gez v5, :cond_4

    const-wide/16 v2, 0x1

    :cond_4
    sget-object v5, LX/1F9K;->LJIIJJI:Ljava/util/ArrayDeque;

    invoke-static {v5, v0, v1, v2, v3}, LX/1F9K;->LJI(Ljava/util/ArrayDeque;JJ)LX/1F8O;

    move-result-object v12

    sget-object v5, LX/1F9K;->LJIIL:Ljava/util/ArrayDeque;

    invoke-static {v5, v0, v1, v2, v3}, LX/1F9K;->LJI(Ljava/util/ArrayDeque;JJ)LX/1F8O;

    move-result-object v11

    sget-object v5, LX/1F9K;->LJIILIIL:Ljava/util/ArrayDeque;

    invoke-static {v5, v0, v1, v2, v3}, LX/1F9K;->LJI(Ljava/util/ArrayDeque;JJ)LX/1F8O;

    move-result-object v10

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->sampleThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;

    iget v1, v11, LX/1F8O;->LIZ:I

    iget v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->image:I

    if-lt v1, v0, :cond_16

    const/16 v16, 0x1

    :goto_3
    iget v1, v12, LX/1F8O;->LIZ:I

    iget v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->api:I

    if-lt v1, v0, :cond_15

    const/4 v0, 0x1

    :goto_4
    if-nez v16, :cond_7

    if-nez v0, :cond_7

    :cond_5
    const/4 v8, 0x0

    :cond_6
    return-object v8

    :cond_7
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->comparisonMetrics:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;

    new-instance v15, LX/1F8Z;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;->image:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;

    invoke-virtual {v11, v2}, LX/1F8O;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;)J

    move-result-wide v0

    invoke-direct {v15, v2, v0, v1}, LX/1F8Z;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;J)V

    new-instance v14, LX/1F8Z;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;->api:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;

    invoke-virtual {v12, v2}, LX/1F8O;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;)J

    move-result-wide v5

    invoke-direct {v14, v2, v5, v6}, LX/1F8Z;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;J)V

    new-instance v13, LX/1F8Z;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;->pending:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;

    invoke-virtual {v10, v7}, LX/1F8O;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;)J

    move-result-wide v2

    invoke-direct {v13, v7, v2, v3}, LX/1F8Z;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;J)V

    iget v8, v10, LX/1F8O;->LIZ:I

    iget v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->pending:I

    if-lt v8, v7, :cond_d

    const/16 v20, 0x1

    :goto_5
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->boundaries:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;

    if-eqz v16, :cond_a

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->imgTputKbps:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    iget-wide v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;->good:J

    iget-wide v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;->bad:J

    const-wide/16 v17, 0x0

    cmp-long v16, v17, v7

    if-gtz v16, :cond_8

    cmp-long v16, v7, v0

    if-gtz v16, :cond_8

    sget-object v17, LX/1F9M;->LLJJIJIIJIL:LX/1F9M;

    :goto_6
    const-string v18, "image_tput"

    :goto_7
    if-eqz v20, :cond_10

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->pendingRequests:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;->bad:J

    const-wide/16 v6, 0x0

    cmp-long v5, v6, v0

    if-gtz v5, :cond_10

    cmp-long v5, v0, v2

    if-gtz v5, :cond_10

    const/4 v5, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    cmp-long v7, v5, v17

    if-ltz v7, :cond_9

    cmp-long v7, v0, v5

    if-gtz v7, :cond_9

    sget-object v17, LX/1F9M;->LLJJJ:LX/1F9M;

    goto :goto_6

    :cond_9
    sget-object v17, LX/1F9M;->LLJJIJIL:LX/1F9M;

    goto :goto_6

    :cond_a
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->apiTtfbMs:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;->good:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;->bad:J

    const-wide/16 v17, 0x0

    cmp-long v16, v7, v17

    if-ltz v16, :cond_b

    cmp-long v16, v5, v7

    if-gtz v16, :cond_b

    sget-object v17, LX/1F9M;->LLJJIJIIJIL:LX/1F9M;

    :goto_8
    const-string v18, "api_ttfb"

    goto :goto_7

    :cond_b
    cmp-long v7, v17, v0

    if-gtz v7, :cond_c

    cmp-long v7, v0, v5

    if-gtz v7, :cond_c

    sget-object v17, LX/1F9M;->LLJJJ:LX/1F9M;

    goto :goto_8

    :cond_c
    sget-object v17, LX/1F9M;->LLJJIJIL:LX/1F9M;

    goto :goto_8

    :cond_d
    const/16 v20, 0x0

    goto :goto_5

    :cond_e
    sget-object v16, LX/1F9M;->LLJJIJIL:LX/1F9M;

    goto :goto_9

    :cond_f
    move-object/from16 v16, v17

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    move-object/from16 v16, v17

    goto :goto_a

    :cond_11
    sget-object v16, LX/1F9M;->LLJJJ:LX/1F9M;

    :goto_9
    const-string v18, "pending_downgrade"

    :goto_a
    new-instance v0, LX/1F9L;

    iget v3, v11, LX/1F8O;->LIZ:I

    iget v2, v12, LX/1F8O;->LIZ:I

    iget v1, v10, LX/1F8O;->LIZ:I

    move/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 p0, v1

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/1F9L;-><init>(LX/1F9M;LX/1F9M;Ljava/lang/String;ZZLX/1F8Z;LX/1F8Z;LX/1F8Z;III)V

    sget-object v1, LX/1F9K;->LIZ:LX/1F9K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1F9N;

    iget-object v1, v0, LX/1F9L;->LJFF:LX/1F8Z;

    iget-wide v6, v1, LX/1F8Z;->LIZIZ:J

    iget-object v1, v0, LX/1F9L;->LJI:LX/1F8Z;

    iget-wide v8, v1, LX/1F8Z;->LIZIZ:J

    iget-object v1, v0, LX/1F9L;->LJII:LX/1F8Z;

    iget-wide v10, v1, LX/1F8Z;->LIZIZ:J

    invoke-direct/range {v5 .. v11}, LX/1F9N;-><init>(JJJ)V

    sput-object v5, LX/1F9K;->LJIIJ:LX/1F9N;

    sget-object v1, LX/1F9K;->LIZ:LX/1F9K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LX/1F9L;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/1F9L;->LIZ:LX/1F9M;

    sget-object v1, LX/1F9K;->LIZJ:LX/1F9M;

    if-ne v1, v5, :cond_12

    const/4 v1, 0x0

    sput-object v1, LX/1F9K;->LJII:LX/1F9M;

    const/4 v1, 0x0

    sput v1, LX/1F9K;->LJIIIIZZ:I

    invoke-static {v6, v5, v0}, LX/1F9K;->LJII(Ljava/lang/String;LX/1F9M;LX/1F9L;)LX/0gXR;

    move-result-object v8

    return-object v8

    :cond_12
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->switchThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;

    iget v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;->category:I

    const/4 v2, 0x1

    if-ge v3, v2, :cond_13

    const/4 v3, 0x1

    :cond_13
    sget-object v1, LX/1F9K;->LJII:LX/1F9M;

    if-ne v1, v5, :cond_14

    sget v1, LX/1F9K;->LJIIIIZZ:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LX/1F9K;->LJIIIIZZ:I

    :goto_b
    sget v1, LX/1F9K;->LJIIIIZZ:I

    if-lt v1, v3, :cond_5

    const/4 v1, 0x0

    sput-object v1, LX/1F9K;->LJII:LX/1F9M;

    const/4 v1, 0x0

    sput v1, LX/1F9K;->LJIIIIZZ:I

    invoke-static {v6, v5, v0}, LX/1F9K;->LJII(Ljava/lang/String;LX/1F9M;LX/1F9L;)LX/0gXR;

    move-result-object v8

    return-object v8

    :cond_14
    sput-object v5, LX/1F9K;->LJII:LX/1F9M;

    sput v2, LX/1F9K;->LJIIIIZZ:I

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_17
    instance-of v0, v3, LX/1F9J;

    if-eqz v0, :cond_24

    move-object v1, v3

    check-cast v1, LX/1F9J;

    iget-object v0, v1, LX/1F9J;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, LX/1F9K;->LIZ:LX/1F9K;

    sget-object v2, LX/1F9K;->LJIIL:Ljava/util/ArrayDeque;

    iget-wide v0, v1, LX/1F9J;->LIZ:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1, v5, v6}, LX/1F9K;->LIZ(Ljava/util/ArrayDeque;JJ)V

    goto/16 :goto_2

    :cond_18
    sget-object v0, LX/1F9M;->LLJJIJIL:LX/1F9M;

    goto :goto_c

    :cond_19
    sget-object v0, LX/1F9M;->LLJJIJIIJIL:LX/1F9M;

    :goto_c
    if-eqz v0, :cond_0

    sput-object v0, LX/1F9K;->LIZJ:LX/1F9M;

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1b

    sput-object v8, LX/1F9K;->LJFF:Ljava/lang/Integer;

    sput v9, LX/1F9K;->LJI:I

    goto/16 :goto_1

    :cond_1b
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->switchThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;->connectivity:I

    if-ge v1, v10, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    sget-object v0, LX/1F9K;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_23

    sget v0, LX/1F9K;->LJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1F9K;->LJI:I

    :goto_d
    sget v0, LX/1F9K;->LJI:I

    if-lt v0, v1, :cond_1

    if-eq v5, v7, :cond_22

    if-eq v5, v2, :cond_21

    if-eq v5, v6, :cond_22

    :goto_e
    sget-object v2, LX/1F9K;->LIZJ:LX/1F9M;

    sget-object v0, LX/1F9M;->LLJJIJI:LX/1F9M;

    if-eq v2, v0, :cond_1d

    if-nez v2, :cond_1e

    :cond_1d
    sget-object v2, LX/1F9K;->LJ:LX/1F9M;

    if-nez v2, :cond_1e

    move-object v2, v0

    :cond_1e
    sget-object v1, LX/1F9K;->LIZJ:LX/1F9M;

    sget-object v0, LX/1F9M;->LLJJIJI:LX/1F9M;

    if-eq v1, v0, :cond_1f

    if-nez v1, :cond_20

    :cond_1f
    sget-object v1, LX/1F9K;->LJ:LX/1F9M;

    :cond_20
    sget-object v0, LX/1F9K;->LJIIJJI:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    sget-object v0, LX/1F9K;->LJIIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    sget-object v0, LX/1F9K;->LJIILIIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    sput-wide v11, LX/1F9K;->LIZIZ:J

    sput-object v2, LX/1F9K;->LIZJ:LX/1F9M;

    sput-object v8, LX/1F9K;->LJII:LX/1F9M;

    sput v9, LX/1F9K;->LJIIIIZZ:I

    sput-object v1, LX/1F9K;->LJ:LX/1F9M;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1F9K;->LIZLLL:Ljava/lang/Integer;

    sput-object v8, LX/1F9K;->LJIIJ:LX/1F9N;

    sput-object v8, LX/1F9K;->LJFF:Ljava/lang/Integer;

    sput v9, LX/1F9K;->LJI:I

    new-instance v2, LX/1F8f;

    sget-object v0, LX/1F9K;->LIZJ:LX/1F9M;

    iget-object v1, v0, LX/1F9M;->LL:Ljava/lang/String;

    sget-object v0, LX/1F9K;->LIZLLL:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, LX/1F8f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v2, LX/1F9K;->LJIIIZ:LX/1F8f;

    goto/16 :goto_1

    :cond_21
    sget-object v2, LX/1F9M;->LLJJIJIL:LX/1F9M;

    goto :goto_f

    :cond_22
    sget-object v2, LX/1F9M;->LLJJIJIIJIL:LX/1F9M;

    :goto_f
    if-nez v2, :cond_1e

    goto :goto_e

    :cond_23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1F9K;->LJFF:Ljava/lang/Integer;

    sput v10, LX/1F9K;->LJI:I

    goto :goto_d

    :cond_24
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJ(Ljava/util/Map;)V
    .locals 10

    invoke-static {}, LX/071E;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1F9K;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    sget-object v0, LX/1F9K;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08B2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v0, "path"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v6, Ljava/lang/String;

    :goto_0
    const-string v0, "ttfb_cost"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1F9K;->LIZJ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "pending_requests"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1F9K;->LIZJ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "network_type"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    :goto_1
    new-instance v3, LX/1F9I;

    invoke-direct/range {v3 .. v9}, LX/1F9I;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v2, v3}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v6, v7

    goto :goto_0
.end method

.method public static LJFF(Ljava/util/Map;)V
    .locals 10

    invoke-static {}, LX/071E;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v0, "net_receive_duration"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1F9K;->LIZJ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "image_size"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1F9K;->LIZJ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x8

    mul-long/2addr v2, v0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    sget-object v0, LX/1F9K;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    sget-object v0, LX/1F9K;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08B2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-string v0, "path"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/lang/String;

    :goto_1
    const-string v0, "net_pending_requests"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1F9K;->LIZJ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v0, "pending_requests"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1F9K;->LIZJ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v8

    :cond_1
    const-string v0, "network_type"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    :goto_2
    new-instance v3, LX/1F9J;

    invoke-direct/range {v3 .. v9}, LX/1F9J;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v2, v3}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v6, v7

    goto :goto_1

    :cond_5
    move-object v9, v7

    goto :goto_0
.end method

.method public static LJI(Ljava/util/ArrayDeque;JJ)LX/1F8O;
    .locals 15

    sub-long p1, p1, p3

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1F8a;

    iget-wide v1, v0, LX/1F8a;->LIZ:J

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1F8O;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    move-wide v6, v4

    invoke-direct/range {v0 .. v7}, LX/1F8O;-><init>(IJJJ)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result v13

    new-array v10, v13, [J

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1F8a;

    iget-wide v1, v0, LX/1F8a;->LIZIZ:J

    add-int/lit8 v0, v3, 0x1

    aput-wide v1, v10, v3

    add-long/2addr v14, v1

    move v3, v0

    goto :goto_1

    :cond_2
    if-le v13, v5, :cond_3

    invoke-static {v10}, Ljava/util/Arrays;->sort([J)V

    :cond_3
    int-to-long v1, v13

    const/16 v0, 0x32

    int-to-long v5, v0

    mul-long/2addr v5, v1

    const/16 v0, 0x64

    int-to-long v7, v0

    const-wide/16 v11, 0x1

    sub-long v3, v7, v11

    add-long/2addr v5, v3

    div-long/2addr v5, v7

    sub-long/2addr v5, v11

    long-to-int v3, v5

    add-int/lit8 v0, v13, -0x1

    invoke-static {v3, v9, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    aget-wide p3, v10, v0

    div-long p1, v14, v1

    new-instance v12, LX/1F8O;

    invoke-direct/range {v12 .. v19}, LX/1F8O;-><init>(IJJJ)V

    return-object v12
.end method

.method public static LJII(Ljava/lang/String;LX/1F9M;LX/1F9L;)LX/0gXR;
    .locals 7

    sget-object v4, LX/1F9K;->LJ:LX/1F9M;

    if-nez v4, :cond_0

    sget-object v4, LX/1F9K;->LIZJ:LX/1F9M;

    :goto_0
    sput-object p1, LX/1F9K;->LIZJ:LX/1F9M;

    const/4 v2, 0x0

    sput-object v2, LX/1F9K;->LJ:LX/1F9M;

    new-instance v3, LX/1F8f;

    sget-object v0, LX/1F9K;->LIZJ:LX/1F9M;

    iget-object v1, v0, LX/1F9M;->LL:Ljava/lang/String;

    sget-object v0, LX/1F9K;->LIZLLL:Ljava/lang/Integer;

    invoke-direct {v3, v1, v0}, LX/1F8f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v3, LX/1F9K;->LJIIIZ:LX/1F8f;

    if-ne v4, p1, :cond_1

    return-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "connectivity_changed_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/1F9K;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "connectivity_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v4, LX/1F9M;->LL:Ljava/lang/String;

    const-string v0, "previous_category"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/1F9M;->LL:Ljava/lang/String;

    const-string v0, "new_category"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "change_reason"

    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1F9K;->LIZ:LX/1F9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "old_network_score"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/1F9K;->LIZ:LX/1F9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/1F9L;->LJFF:LX/1F8Z;

    iget-wide p0, v0, LX/1F8Z;->LIZIZ:J

    iget-object v0, p2, LX/1F9L;->LJI:LX/1F8Z;

    iget-wide v4, v0, LX/1F8Z;->LIZIZ:J

    iget-object v0, p2, LX/1F9L;->LJII:LX/1F8Z;

    iget-wide v2, v0, LX/1F8Z;->LIZIZ:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "img_tput_metric"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "api_ttfb_metric"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pending_metric"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0gXR;

    invoke-direct {v0, v6}, LX/0gXR;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
