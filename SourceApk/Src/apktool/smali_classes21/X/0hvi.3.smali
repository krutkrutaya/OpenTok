.class public final LX/0hvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aGb;


# static fields
.field public static final LIZ:LX/0hvi;

.field public static LIZIZ:LX/0hvk;

.field public static LIZJ:LX/0hvj;

.field public static LIZLLL:LX/0Nfg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hvi;

    invoke-direct {v0}, LX/0hvi;-><init>()V

    sput-object v0, LX/0hvi;->LIZ:LX/0hvi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF()Ljava/util/Map;
    .locals 5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, LX/1Xjn;->LIZ(Ljava/util/Map;)V

    sget-object v1, LX/0hvi;->LIZLLL:LX/0Nfg;

    if-eqz v1, :cond_1

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/0Nfg;->LIZJ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const-string v0, "fps"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-object v3
.end method

.method public static LJI(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0hvi;->LIZIZ:LX/0hvk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/0hvk;

    invoke-direct {v0, v1}, LX/0hvk;-><init>(I)V

    sput-object v0, LX/0hvi;->LIZIZ:LX/0hvk;

    :cond_0
    sget-object v0, LX/0hvi;->LIZIZ:LX/0hvk;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/0hvk;->LJIILJJIL:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/0hvi;->LJIIL()V

    return-void
.end method

.method public static LJII()V
    .locals 7

    sget-object v0, LX/0hvi;->LIZIZ:LX/0hvk;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0hvk;->LJII:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v4, LX/0hvi;->LIZIZ:LX/0hvk;

    if-eqz v4, :cond_1

    iget-wide v0, v4, LX/0hvk;->LJII:J

    sub-long v2, v5, v0

    iget-wide v0, v4, LX/0hvk;->LJIIJJI:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0hvk;->LJIIJJI:J

    iput-wide v5, v4, LX/0hvk;->LJIIIIZZ:J

    :cond_1
    return-void
.end method

.method public static LJIIIIZZ()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, LX/0hvi;->LIZIZ:LX/0hvk;

    const-wide/16 v3, -0x1

    if-eqz v7, :cond_3

    iget-wide v1, v7, LX/0hvk;->LIZLLL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, v7, LX/0hvk;->LJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iput-wide v5, v7, LX/0hvk;->LJ:J

    return-void

    :cond_1
    iget-wide v1, v7, LX/0hvk;->LJII:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-wide v5, v7, LX/0hvk;->LJIIIZ:J

    iput-wide v3, v7, LX/0hvk;->LJII:J

    :cond_3
    return-void
.end method

.method public static LJIIIZ()V
    .locals 6

    sget-object v5, LX/0hvi;->LIZIZ:LX/0hvk;

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/0hvk;->LJIIL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0hvk;->LJIILIIL:J

    :cond_1
    return-void
.end method

.method public static final LJIIJ()V
    .locals 1

    sget-object v0, LX/0hvi;->LIZLLL:LX/0Nfg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nfg;->stop()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0hvi;->LIZLLL:LX/0Nfg;

    sput-object v0, LX/0hvi;->LIZIZ:LX/0hvk;

    sput-object v0, LX/0hvi;->LIZJ:LX/0hvj;

    return-void
.end method

.method public static LJIIJJI()V
    .locals 12

    sget-object v4, LX/0hvi;->LIZJ:LX/0hvj;

    if-eqz v4, :cond_1

    iget-wide v1, v4, LX/0hvl;->LIZ:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-eqz v0, :cond_1

    iget-wide v2, v4, LX/0hvj;->LJFF:J

    iget-wide v0, v4, LX/0hvj;->LJI:J

    invoke-static {v2, v3, v0, v1}, LX/0hvl;->LIZ(JJ)Ljava/lang/Long;

    move-result-object v8

    iget-wide v5, v4, LX/0hvj;->LJIIJ:J

    iget-wide v2, v4, LX/0hvj;->LJ:J

    iget-wide v0, v4, LX/0hvj;->LJFF:J

    invoke-static {v2, v3, v0, v1}, LX/0hvl;->LIZ(JJ)Ljava/lang/Long;

    move-result-object v7

    iget-wide v2, v4, LX/0hvj;->LJI:J

    iget-wide v0, v4, LX/0hvj;->LJII:J

    invoke-static {v2, v3, v0, v1}, LX/0hvl;->LIZ(JJ)Ljava/lang/Long;

    move-result-object v9

    iget-wide v2, v4, LX/0hvj;->LJ:J

    iget-wide v0, v4, LX/0hvj;->LJII:J

    invoke-static {v2, v3, v0, v1}, LX/0hvl;->LIZ(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_0
    iget-wide v0, v4, LX/0hvj;->LJIIJ:J

    add-long/2addr v10, v0

    const-string v0, "livesdk_board_application_perf"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0hvl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "board_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v4, LX/0hvl;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dsl_version"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v4, LX/0hvj;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "board_application_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "board_excl_duration"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "board_fetch_duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "board_cancel_duration"

    invoke-virtual {v2, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "board_apply_duration"

    invoke-virtual {v2, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "board_complete_duration"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "board_error_code"

    iget-object v0, v4, LX/0hvj;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "board_apply_error_str"

    iget-object v0, v4, LX/0hvj;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0hvi;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0hvi;->LIZJ:LX/0hvj;

    return-void
.end method

.method public static LJIIL()V
    .locals 11

    sget-object v7, LX/0hvi;->LIZIZ:LX/0hvk;

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    iget-wide v2, v7, LX/0hvk;->LIZLLL:J

    iget-wide v0, v7, LX/0hvk;->LJ:J

    invoke-static {v2, v3, v0, v1}, LX/0hvl;->LIZ(JJ)Ljava/lang/Long;

    move-result-object v6

    iget-wide v2, v7, LX/0hvk;->LJFF:J

    iget-wide v0, v7, LX/0hvk;->LJI:J

    invoke-static {v2, v3, v0, v1}, LX/0hvl;->LIZ(JJ)Ljava/lang/Long;

    move-result-object v5

    iget-wide v2, v7, LX/0hvk;->LJIIJJI:J

    iget v1, v7, LX/0hvk;->LJIIJ:I

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    int-to-long v0, v1

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-wide v2, v7, LX/0hvk;->LJIIL:J

    iget-wide v0, v7, LX/0hvk;->LJIILIIL:J

    invoke-static {v2, v3, v0, v1}, LX/0hvl;->LIZ(JJ)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "livesdk_board_edit_process_perf"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0hvl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "board_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, LX/0hvl;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "board_version"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "board_initial_preview_ready_duration"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "board_edit_item_ready_duration"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "board_item_upsert_duration"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "board_upsert_duration"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0hvi;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    sput-object v10, LX/0hvi;->LIZIZ:LX/0hvk;

    return-void

    :cond_1
    move-object v4, v10

    goto :goto_0
.end method

.method public static final LJIILIIL(LX/0htW;JI)V
    .locals 3

    sget-object v1, LX/0htX;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0hvi;->LIZJ:LX/0hvj;

    :goto_0
    if-eqz v0, :cond_0

    iput-wide p1, v0, LX/0hvl;->LIZ:J

    iput v1, v0, LX/0hvl;->LIZIZ:I

    iput p3, v0, LX/0hvl;->LIZJ:I

    :cond_0
    sget-object v0, LX/0htW;->BOARD_APPLY:LX/0htW;

    if-ne p0, v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->r30()LX/0ETD;

    move-result-object v0

    invoke-interface {v0}, LX/0ETD;->LJ()LX/0h5G;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0h5G;->LJII(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0hvi;->LIZIZ:LX/0hvk;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 3

    sget-object v0, LX/0htW;->BOARD_APPLY:LX/0htW;

    sget-object v1, LX/0htX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    new-instance v0, LX/0hvj;

    invoke-direct {v0, v1}, LX/0hvj;-><init>(I)V

    sput-object v0, LX/0hvi;->LIZJ:LX/0hvj;

    :goto_0
    sget-object v0, LX/0hvi;->LIZLLL:LX/0Nfg;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->Ap1()LX/0Nfh;

    move-result-object v0

    sput-object v0, LX/0hvi;->LIZLLL:LX/0Nfg;

    :cond_0
    sget-object v0, LX/0hvi;->LIZLLL:LX/0Nfg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Nfg;->start()V

    :cond_1
    sget-object v2, LX/0hvi;->LIZJ:LX/0hvj;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hvj;->LJ:J

    :cond_2
    sget-object v0, LX/0hvi;->LIZJ:LX/0hvj;

    if-eqz v0, :cond_3

    iput-wide p1, v0, LX/0hvj;->LJIIJ:J

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/0hvk;

    invoke-direct {v0, v1}, LX/0hvk;-><init>(I)V

    sput-object v0, LX/0hvi;->LIZIZ:LX/0hvk;

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v2, LX/0hvi;->LIZJ:LX/0hvj;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hvj;->LJFF:J

    :cond_0
    sget-object v0, LX/0hvi;->LIZJ:LX/0hvj;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0hvj;->LIZLLL:I

    sget-object v0, LX/0htR;->USER_CANCEL_BOARD:LX/0htR;

    invoke-virtual {v0}, LX/0htR;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0hvi;->LJIIJJI()V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0htR;)V
    .locals 3

    sget-object v1, LX/0hvi;->LIZJ:LX/0hvj;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0htR;->getValue()I

    move-result v0

    iput v0, v1, LX/0hvj;->LIZLLL:I

    :cond_0
    sget-object v0, LX/0htR;->USER_CANCEL_BOARD:LX/0htR;

    if-ne p1, v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->r30()LX/0ETD;

    move-result-object v0

    invoke-interface {v0}, LX/0ETD;->LJ()LX/0h5G;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0h5G;->LJII(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0hvi;->LIZJ:LX/0hvj;

    if-nez v0, :cond_1

    new-instance v0, LX/0hvj;

    invoke-direct {v0, v1}, LX/0hvj;-><init>(I)V

    sput-object v0, LX/0hvi;->LIZJ:LX/0hvj;

    :cond_1
    sget-object v1, LX/0hvi;->LIZJ:LX/0hvj;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0hvj;->LJIIIZ:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0hvi;->LIZJ:LX/0hvj;

    if-eqz v0, :cond_3

    iput-object p2, v0, LX/0hvj;->LJIIIIZZ:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/0hvi;->LJIIJJI()V

    return-void
.end method

.method public final LJ()V
    .locals 6

    sget-object v5, LX/0hvi;->LIZJ:LX/0hvj;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0hvj;->LJI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0hvj;->LJI:J

    return-void

    :cond_0
    return-void
.end method
