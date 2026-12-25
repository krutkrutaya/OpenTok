.class public final LX/06AY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05FF;


# static fields
.field public static final LIZ:LX/06AY;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/06AY;

    invoke-direct {v0}, LX/06AY;-><init>()V

    sput-object v0, LX/06AY;->LIZ:LX/06AY;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/06AY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rDS;)V
    .locals 10

    iget-object v0, p1, LX/0rDS;->LIZ:LX/0rDQ;

    sget-object v1, LX/0rDR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v5, "explore_bottom_tab"

    :goto_0
    iget-object v1, p1, LX/0rDS;->LIZ:LX/0rDQ;

    sget-object v0, LX/0rDQ;->TOP_TAB:LX/0rDQ;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/06AY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    const-string/jumbo v4, "touch_down"

    const-string/jumbo v6, "touch"

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/1FCs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    sget-object v1, LX/05wv;->LIZIZ:LX/05wv;

    const-string/jumbo v0, "touch"

    invoke-virtual {v1, v0, v5, v3}, LX/05wv;->LJJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v5, "explore_top_tab"

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1e0X;)V
    .locals 10

    iget-object v1, p1, LX/1e0X;->LIZIZ:Ljava/lang/String;

    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06AY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    :goto_0
    cmp-long v0, v6, v4

    const/4 v3, 0x1

    if-gtz v0, :cond_1

    const-wide/16 v1, 0xbb9

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    const-string v4, "page_determine_selected"

    const-string v5, "explore_top_tab"

    const-string/jumbo v6, "slide"

    const/4 v7, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, LX/1FCs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    sget-object v2, LX/05wv;->LIZIZ:LX/05wv;

    const-string/jumbo v1, "slide"

    const-string v0, "explore_top_tab"

    invoke-virtual {v2, v1, v0, v3}, LX/05wv;->LJJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v4, -0x1

    goto :goto_0
.end method

.method public final LIZLLL(LX/1e0X;)V
    .locals 6

    invoke-static {}, LX/0djZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1e0X;->LIZIZ:Ljava/lang/String;

    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v4, LX/06AY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    const-string v0, "page_scroll_over_threshold"

    const-string v1, "explore_top_tab"

    const-string/jumbo v2, "slide"

    const/4 v3, 0x0

    const/16 v5, 0x18

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/1FCs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    sget-object v3, LX/05wv;->LIZIZ:LX/05wv;

    const/4 v2, 0x0

    const-string/jumbo v1, "slide"

    const-string v0, "explore_top_tab"

    invoke-virtual {v3, v1, v0, v2}, LX/05wv;->LJJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1e0X;)V
    .locals 6

    sget-object v0, LX/1TWc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1e0X;->LIZIZ:Ljava/lang/String;

    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v4, LX/06AY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-static {}, LX/0djZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "page_scroll_start"

    const-string v1, "explore_top_tab"

    const-string/jumbo v2, "slide"

    const/4 v3, 0x0

    const/16 v5, 0x18

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/1FCs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    sget-object v3, LX/05wv;->LIZIZ:LX/05wv;

    const/4 v2, 0x0

    const-string/jumbo v1, "slide"

    const-string v0, "explore_top_tab"

    invoke-virtual {v3, v1, v0, v2}, LX/05wv;->LJJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
