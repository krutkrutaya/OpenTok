.class public final LX/0S2E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S2D;


# static fields
.field public static final LJJJJI:LX/0S2F;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:LX/0S2J;

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:J

.field public volatile LJFF:I

.field public volatile LJI:Z

.field public volatile LJII:Z

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:J

.field public LJIJJLI:J

.field public LJIL:J

.field public LJJ:J

.field public LJJI:J

.field public LJJIFFI:J

.field public LJJII:J

.field public LJJIII:J

.field public LJJIIJ:J

.field public LJJIIJZLJL:J

.field public LJJIIZ:J

.field public LJJIIZI:J

.field public LJJIJ:J

.field public LJJIJIIJI:J

.field public LJJIJIIJIL:J

.field public LJJIJIL:J

.field public LJJIJL:J

.field public LJJIJLIJ:J

.field public LJJIL:J

.field public LJJIZ:J

.field public LJJJ:Z

.field public LJJJI:Z

.field public LJJJIL:Z

.field public LJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S2F;

    invoke-direct {v0}, LX/0S2F;-><init>()V

    sput-object v0, LX/0S2E;->LJJJJI:LX/0S2F;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutQosContractV2;->isEnable()Z

    move-result v0

    iput-boolean v0, p0, LX/0S2E;->LIZIZ:Z

    sget-object v3, LX/0S2E;->LJJJJI:LX/0S2F;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutQosContractV2;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "feed"

    const-string v0, "in_room"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0S2H;

    invoke-direct {v2, v3}, LX/0S2H;-><init>(LX/0S2F;)V

    sget-object v1, LX/0S2I;->LL:LX/0S2I;

    new-instance v0, LX/0S2J;

    invoke-direct {v0, v1, v2}, LX/0S2J;-><init>(Lkotlin/jvm/functions/Function0;LX/0S2H;)V

    :goto_0
    iput-object v0, p0, LX/0S2E;->LIZJ:LX/0S2J;

    const-string v0, ""

    iput-object v0, p0, LX/0S2E;->LJIIIIZZ:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    sub-long/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJJIJLIJ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJIZ:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJIZ:J

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJIIL:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJIIL:J

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJIILLIIL:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJIILLIIL:J

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJIJ:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJIJ:J

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJI:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJI:J

    return-void
.end method

.method public final LJFF(J)V
    .locals 12

    iget-object v6, p0, LX/0S2E;->LIZJ:LX/0S2J;

    const/4 v3, 0x1

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_5

    iget-object v5, v6, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0S2J;->LJIIIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "layout_expected"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v7, "all_window_render_ts"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_2

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1, v7, v8}, LX/0S2J;->LJJ(JLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-boolean v0, v6, LX/0S2J;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0S2J;->LJIILLIIL:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-boolean v0, v6, LX/0S2J;->LJIILL:Z

    if-nez v0, :cond_4

    iput-wide p1, v6, LX/0S2J;->LJIILIIL:J

    iget-wide v0, v6, LX/0S2J;->LJII:J

    cmp-long v2, v0, v10

    if-lez v2, :cond_4

    sub-long v7, p1, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0S2J;->LJIILJJIL:Ljava/lang/Long;

    iget-object v0, v6, LX/0S2J;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0S2J;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    cmp-long v0, v1, v10

    if-lez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    iput-boolean v4, v6, LX/0S2J;->LJIILL:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    :goto_2
    monitor-exit v5

    :cond_5
    iget-boolean v0, p0, LX/0S2E;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    return-void

    :cond_6
    const-string v2, "LiveInteractMonitor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "allWindowRender, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeMs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, LX/0S2E;->LJIJJ:J

    iget-object v4, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "duration_layout_first_frame"

    iget-wide v0, p0, LX/0S2E;->LJ:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "duration_start_to_player_render"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "duration_start_to_player_render"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_7

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "LiveInteractMonitor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "allWindowRender, parse error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_3
    iput-boolean v3, p0, LX/0S2E;->LJII:Z

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, LX/0S2E;->LJJJJJL(Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_7
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJIILIIL:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJIILIIL:J

    return-void
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S2E;->LJJJIL:Z

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJIII:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJIII:J

    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    iget-wide v3, p0, LX/0S2E;->LJIILLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, LX/0S2E;->LJIJI:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJIJI:J

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJIIJJI:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJIIJJI:J

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJIFFI:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJIFFI:J

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJIIJ:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJIIJ:J

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-wide v0, p0, LX/0S2E;->LJJIJL:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0S2E;->LJJIJL:J

    return-void

    :cond_0
    int-to-long v0, p1

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJIILL:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJIILL:J

    return-void
.end method

.method public final LJIILL()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJIJIIJI:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJIJIIJI:J

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJIJLIJ:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJIJLIJ:J

    return-void
.end method

.method public final LJIIZILJ(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0S2E;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJIJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S2E;->LJJJJ:Z

    return-void
.end method

.method public final LJIJI()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJIJJLI:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJIJJLI:J

    return-void
.end method

.method public final LJIJJ()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJIIZ:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJIIZ:J

    return-void
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJII:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJII:J

    return-void
.end method

.method public final LJIL()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJIL:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJIL:J

    return-void
.end method

.method public final LJJ()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJIIZI:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJIIZI:J

    return-void
.end method

.method public final LJJI()V
    .locals 5

    iget-wide v3, p0, LX/0S2E;->LJIILLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, LX/0S2E;->LJIIZILJ:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJIIZILJ:J

    return-void
.end method

.method public final LJJIFFI()V
    .locals 5

    iget-wide v3, p0, LX/0S2E;->LJIILLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, LX/0S2E;->LJIJ:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJIJ:J

    return-void
.end method

.method public final LJJII()V
    .locals 5

    iget-wide v0, p0, LX/0S2E;->LJIIJ:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJIIJ:J

    iget-wide v3, p0, LX/0S2E;->LJIIIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0SI2;->LIZ:Z

    :cond_0
    return-void
.end method

.method public final LJJIII()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S2E;->LJJJI:Z

    return-void
.end method

.method public final LJJIIJ()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJIJIIJIL:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJIJIIJIL:J

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJ:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJ:J

    return-void
.end method

.method public final LJJIIZ()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJIIJZLJL:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJIIJZLJL:J

    return-void
.end method

.method public final LJJIIZI()LX/0S2J;
    .locals 1

    iget-object v0, p0, LX/0S2E;->LIZJ:LX/0S2J;

    return-object v0
.end method

.method public final LJJIJ()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJIJIL:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJIJIL:J

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJIILJJIL:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJIILJJIL:J

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 2

    iget-wide v0, p0, LX/0S2E;->LJJIL:J

    invoke-virtual {p0, v0, v1}, LX/0S2E;->LJJIL(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0S2E;->LJJIL:J

    return-void
.end method

.method public final LJJIJIL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S2E;->LJJJ:Z

    return-void
.end method

.method public final LJJIL(J)J
    .locals 3

    iget-boolean v0, p0, LX/0S2E;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public final LJJIZ(JJJ)V
    .locals 17

    move-wide/from16 v11, p1

    move-wide/from16 v15, p5

    const-string v2, "LiveInteractMonitor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pullStreamDisplayLog, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    cmp-long v0, v15, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    :cond_0
    iget-object v6, v3, LX/0S2E;->LIZJ:LX/0S2J;

    const-wide/16 v8, 0x0

    const/4 v5, 0x1

    move-wide/from16 v13, p3

    if-eqz v6, :cond_4

    iget-object v4, v6, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, LX/0S2J;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0S2J;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, v6, LX/0S2J;->LJIILL:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0S2J;->LJIIJJI:LX/0SfH;

    if-nez v0, :cond_2

    new-instance v10, LX/0SfH;

    invoke-direct/range {v10 .. v16}, LX/0SfH;-><init>(JJJ)V

    iput-object v10, v6, LX/0S2J;->LJIIJJI:LX/0SfH;

    :cond_2
    invoke-virtual {v6}, LX/0S2J;->LIZ()V

    invoke-virtual {v6}, LX/0S2J;->LJJII()V

    iget-object v1, v6, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v0, "first_linkmic_sei_ts"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    iget-wide v1, v6, LX/0S2J;->LJII:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    iget-object v0, v6, LX/0S2J;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0S2J;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    iput-boolean v5, v6, LX/0S2J;->LJIILL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    :goto_0
    monitor-exit v4

    :cond_4
    iget-boolean v0, v3, LX/0S2E;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    return-void

    :cond_5
    cmp-long v0, v11, v8

    if-gtz v0, :cond_6

    iget-wide v11, v3, LX/0S2E;->LJ:J

    :cond_6
    cmp-long v0, v13, v8

    if-lez v0, :cond_7

    move-wide v15, v13

    :cond_7
    iget-object v1, v3, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "event_player_render_ts"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v2, v3, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "event_player_render_ts"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v3, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "duration_start_to_player_render"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    sub-long/2addr v15, v11

    cmp-long v0, v15, v8

    if-lez v0, :cond_b

    move-wide v8, v15

    :cond_b
    iget-object v2, v3, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "duration_start_to_player_render"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v3, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, "duration_start_to_success"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/0S2E;->LJJJJ()V

    :cond_d
    return-void
.end method

.method public final LJJJ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0S2E;->LIZJ:LX/0S2J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0S2J;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    iget-wide v3, p0, LX/0S2E;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-boolean v0, p0, LX/0S2E;->LJII:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pullStreamEndLog, source:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveInteractMonitor"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "event_end_source"

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "release_for_next"

    invoke-static {p2, v0}, LX/077A;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "destroy"

    invoke-static {p2, v0}, LX/077A;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "sei_normal"

    invoke-static {p2, v0}, LX/077A;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "event_success_ts"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/0S2E;->LJ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_start_to_success"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v4, "status"

    const-string/jumbo v0, "success"

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "scene"

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "multi_host"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "multi_guest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "false"

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "duration_layout_first_frame"

    const-string v0, "-3"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v3, p0, LX/0S2E;->LJII:Z

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, LX/0S2E;->LJJJJJL(Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0S2E;->LJJJJL()V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, LX/0S2E;->LJJJJIZL(Ljava/lang/Boolean;)V

    :cond_5
    return-void
.end method

.method public final LJJJI(LX/0IWI;Lorg/json/JSONObject;JLjava/lang/String;)V
    .locals 22

    move-object/from16 v15, p0

    iget-object v8, v15, LX/0S2E;->LIZJ:LX/0S2J;

    const-wide/16 v13, 0x0

    const/4 v4, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v7, p5

    if-eqz v8, :cond_c

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    :goto_0
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v13

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    const/4 v12, 0x2

    const/4 v11, 0x5

    if-eqz v10, :cond_5

    iget-object v5, v10, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v10, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    iget v5, v10, Lcom/bytedance/android/livesdk/sei/SeiAppData;->version:I

    if-eq v5, v12, :cond_6

    if-ne v5, v11, :cond_1

    if-gt v6, v4, :cond_6

    :cond_1
    iget-object v5, v10, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    :cond_2
    iget-object v5, v10, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    :cond_3
    const/4 v12, 0x0

    :goto_3
    iget-object v9, v8, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_3

    const-string v5, "channel_id"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "grids"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v9

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    const-string/jumbo v6, "ver"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v12, :cond_6

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v11, :cond_3

    if-le v9, v4, :cond_3

    :cond_6
    const/4 v12, 0x1

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-boolean v5, v8, LX/0S2J;->LJIIIZ:Z

    if-eqz v5, :cond_b

    iget-wide v5, v8, LX/0S2J;->LJII:J

    cmp-long v11, v5, v13

    if-lez v11, :cond_a

    iget-object v5, v8, LX/0S2J;->LJIIL:Ljava/lang/Long;

    if-eqz v5, :cond_a

    iget-object v5, v8, LX/0S2J;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v5, :cond_a

    if-eqz v12, :cond_a

    iput-boolean v4, v8, LX/0S2J;->LJIILL:Z

    :cond_a
    iget-boolean v5, v8, LX/0S2J;->LJIIJ:Z

    if-eqz v5, :cond_b

    iget-object v6, v8, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v5, "first_player_sei_ts"

    invoke-static {v0, v1, v5, v6}, LX/0S2J;->LJJ(JLjava/lang/String;Ljava/util/Map;)V

    if-eqz v12, :cond_b

    iget-object v6, v8, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v5, "first_linkmic_sei_ts"

    invoke-static {v0, v1, v5, v6}, LX/0S2J;->LJJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v0, "linkmic_sei"

    invoke-virtual {v8, v0}, LX/0S2J;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LX/0S2J;->LIZIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_b
    :goto_6
    monitor-exit v9

    if-nez v10, :cond_c

    if-nez v2, :cond_c

    invoke-virtual {v8}, LX/0S2J;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_f

    iget-object v5, v3, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_10

    const-string v1, "\"app_data\""

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_10

    :cond_c
    :goto_7
    iget-object v5, v15, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "last_sei"

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v15, LX/0S2E;->LJ:J

    cmp-long v5, v0, v13

    if-gtz v5, :cond_12

    return-void

    :cond_f
    const-string/jumbo v0, "video"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;->enableSceneList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_10
    invoke-static {v3}, LX/0NRB;->LJI(LX/0IWI;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_11
    :goto_8
    invoke-virtual {v8}, LX/0S2J;->LJIILJJIL()V

    goto :goto_7

    :cond_12
    iget-boolean v0, v15, LX/0S2E;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    return-void

    :cond_13
    if-eqz v3, :cond_1d

    iget-object v0, v3, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_1d

    iget-object v1, v3, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_1b

    iget v5, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->version:I

    :goto_9
    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_14

    iget-object v4, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    if-nez v4, :cond_15

    :cond_14
    const-string v4, ""

    :cond_15
    if-eqz v1, :cond_1a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_1a

    iget v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkerArchType:I

    :goto_a
    sget-object v0, LX/0PL8;->CROSS_ROOM_ARCH:LX/0PL8;

    invoke-virtual {v0}, LX/0PL8;->getType()I

    move-result v0

    if-ne v1, v0, :cond_19

    const-string v21, "1"

    :goto_b
    iget-object v3, v3, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v3, :cond_17

    iget-object v0, v3, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_17

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->battleId:J

    :goto_c
    iget-object v0, v3, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    :goto_d
    move-object/from16 v20, v4

    move/from16 v16, v5

    move-wide/from16 v17, v1

    invoke-virtual/range {v15 .. v21}, LX/0S2E;->LJJJJI(IJILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-void

    :cond_17
    const-wide/16 v1, 0x0

    if-eqz v3, :cond_18

    goto :goto_c

    :cond_18
    const/16 v19, 0x0

    goto :goto_d

    :cond_19
    const-string v21, "0"

    goto :goto_b

    :cond_1a
    const/4 v1, 0x0

    goto :goto_a

    :cond_1b
    const/4 v5, 0x0

    if-eqz v1, :cond_14

    goto :goto_9

    :cond_1c
    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->ttlsLiveScene:Ljava/lang/String;

    if-eqz v0, :cond_22

    iget v0, v15, LX/0S2E;->LJFF:I

    if-ne v0, v4, :cond_16

    const-string/jumbo v1, "sei_normal"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v0, v1}, LX/0S2E;->LJJJ(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_1d
    if-eqz v2, :cond_20

    const-string/jumbo v0, "ver"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v16

    const-string v0, "channel_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "linker_arch_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0PL8;->CROSS_ROOM_ARCH:LX/0PL8;

    invoke-virtual {v0}, LX/0PL8;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1f

    const-string v21, "1"

    :goto_e
    const-string v0, "battle_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v17

    const-string v0, "grids"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v19

    :goto_f
    invoke-virtual/range {v15 .. v21}, LX/0S2E;->LJJJJI(IJILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    const/16 v19, 0x0

    goto :goto_f

    :cond_1f
    const-string v21, "0"

    goto :goto_e

    :cond_20
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    return-void

    :cond_21
    iget v0, v15, LX/0S2E;->LJFF:I

    if-ne v0, v4, :cond_16

    const-string/jumbo v1, "sei_normal"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v0, v1}, LX/0S2E;->LJJJ(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_22
    return-void
.end method

.method public final LJJJIL(JJZ)V
    .locals 9

    const-string v2, "LiveInteractMonitor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pullStreamStartLog, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0S2E;->LIZJ:LX/0S2J;

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v4, p1, p2}, LX/0S2J;->LJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0S2J;->LJIILLIIL:Z

    if-eqz v0, :cond_6

    :cond_0
    cmp-long v0, p3, v7

    if-lez v0, :cond_6

    iget-wide v0, v4, LX/0S2J;->LJII:J

    cmp-long v5, v0, v7

    if-lez v5, :cond_1

    if-eqz p5, :cond_6

    :cond_1
    iget-boolean v0, v4, LX/0S2J;->LJIIIZ:Z

    if-nez v0, :cond_2

    iput-wide p1, v4, LX/0S2J;->LJFF:J

    :cond_2
    iput-wide p3, v4, LX/0S2J;->LJII:J

    iget-object v0, v4, LX/0S2J;->LJIIL:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0S2J;->LIZ()V

    :cond_3
    iget-object v0, v4, LX/0S2J;->LJIILJJIL:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-wide v0, v4, LX/0S2J;->LJIILIIL:J

    cmp-long v5, v0, v7

    if-lez v5, :cond_5

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0S2J;->LJIILJJIL:Ljava/lang/Long;

    iget-object v0, v4, LX/0S2J;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v4, LX/0S2J;->LJIILL:Z

    :cond_5
    invoke-virtual {v4}, LX/0S2J;->LJJII()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    :goto_1
    monitor-exit v2

    :cond_7
    iget-wide v0, p0, LX/0S2E;->LJ:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_8

    if-nez p5, :cond_8

    const-string v2, "LiveInteractMonitor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "already init, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iput-wide p3, p0, LX/0S2E;->LJ:J

    iput-boolean v3, p0, LX/0S2E;->LJII:Z

    iget-object v2, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "room_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "event_start_ts"

    iget-wide v0, p0, LX/0S2E;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJJ()V
    .locals 5

    iget-wide v3, p0, LX/0S2E;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0S2E;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pullStreamSuccessLog, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveInteractMonitor"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0S2E;->LJJJJL()V

    :cond_0
    return-void
.end method

.method public final LJJJJI(IJILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-wide v1, p0, LX/0S2E;->LJIIJ:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sput-boolean v1, LX/0SI2;->LIZ:Z

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0S2E;->LJIIIIZZ:Ljava/lang/String;

    const-string v2, "event_success_ts"

    const-string v7, "duration_start_to_player_render"

    const-string v5, "scene"

    const/4 v0, 0x2

    const-string v3, "channel_id"

    const-string v8, "duration_start_to_success"

    move-object/from16 v4, p5

    if-ne p1, v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "multi_host"

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "arch_type"

    move-object/from16 v5, p6

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->isEnable()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0S2E;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    cmp-long v0, p2, v9

    const-string v3, "connection_type"

    if-lez v0, :cond_6

    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "manual_pk"

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v5, p0, LX/0S2E;->LJ:J

    sub-long v0, v3, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v3, p0, LX/0S2E;->LJIIIZ:J

    :cond_4
    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0S2E;->LJJJJ()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const/4 v0, 0x5

    if-ne p1, v0, :cond_9

    if-le p4, v1, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "multi_guest"

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v2, p0, LX/0S2E;->LJ:J

    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v5, p0, LX/0S2E;->LJIIIZ:J

    :cond_8
    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0S2E;->LJJJJ()V

    return-void

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v0, "sei_other"

    invoke-virtual {p0, v1, v0}, LX/0S2E;->LJJJ(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJIZL(Ljava/lang/Boolean;)V
    .locals 6

    iget-boolean v0, p0, LX/0S2E;->LJII:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "LiveInteractMonitor"

    const-string v0, "reportStatusCancel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "event_end_ts"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/0S2E;->LJ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_start_to_end"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v1, "status"

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, "duration_start_to_player_render"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "duration_layout_first_frame"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "-2"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-boolean v3, p0, LX/0S2E;->LJII:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, LX/0S2E;->LJJJJJL(Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "-1"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0S2E;->LJJJJJ()V

    return-void
.end method

.method public final LJJJJJ()V
    .locals 3

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0S2E;->LJ:J

    const/4 v0, 0x0

    iput v0, p0, LX/0S2E;->LJFF:I

    iput-boolean v0, p0, LX/0S2E;->LJI:Z

    const-string v0, ""

    iput-object v0, p0, LX/0S2E;->LJIIIIZZ:Ljava/lang/String;

    iput-wide v1, p0, LX/0S2E;->LJIIIZ:J

    iput-wide v1, p0, LX/0S2E;->LJIIJ:J

    iput-wide v1, p0, LX/0S2E;->LJIIJJI:J

    iput-wide v1, p0, LX/0S2E;->LJIJJLI:J

    iput-wide v1, p0, LX/0S2E;->LJIL:J

    iput-wide v1, p0, LX/0S2E;->LJJI:J

    iput-wide v1, p0, LX/0S2E;->LJJIFFI:J

    iput-wide v1, p0, LX/0S2E;->LJIIL:J

    iput-wide v1, p0, LX/0S2E;->LJIILIIL:J

    iput-wide v1, p0, LX/0S2E;->LJIILJJIL:J

    iput-wide v1, p0, LX/0S2E;->LJIILL:J

    iput-wide v1, p0, LX/0S2E;->LJIILLIIL:J

    iput-wide v1, p0, LX/0S2E;->LJIIZILJ:J

    iput-wide v1, p0, LX/0S2E;->LJIJ:J

    iput-wide v1, p0, LX/0S2E;->LJIJI:J

    iput-wide v1, p0, LX/0S2E;->LJIJJ:J

    iput-wide v1, p0, LX/0S2E;->LJJ:J

    iput-wide v1, p0, LX/0S2E;->LJJII:J

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJJJJJL(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 15

    const-string v0, "livesdk_first_frame_success_rate"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LX/0S2E;->LIZIZ:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0S2E;->LJJJJJ()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0S2E;->LJIIIIZZ:Ljava/lang/String;

    const-string v1, "5"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v9, p1

    if-eqz v1, :cond_b

    const-string v10, "duration_get_sei_to_interaction_create"

    iget-wide v11, p0, LX/0S2E;->LJIIJ:J

    iget-wide v13, p0, LX/0S2E;->LJIIIZ:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_interaction_create_to_lcw_create"

    iget-wide v11, p0, LX/0S2E;->LJIIJJI:J

    iget-wide v13, p0, LX/0S2E;->LJIIJ:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_lcw_create_to_mgw_create"

    iget-wide v11, p0, LX/0S2E;->LJIJJLI:J

    iget-wide v13, p0, LX/0S2E;->LJIIJJI:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_mgw_create_to_view_start"

    iget-wide v11, p0, LX/0S2E;->LJJ:J

    iget-wide v13, p0, LX/0S2E;->LJIJJLI:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_get_sei_to_analyze_sei_start"

    iget-wide v11, p0, LX/0S2E;->LJIIL:J

    iget-wide v13, p0, LX/0S2E;->LJIL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_analyze_sei"

    iget-wide v11, p0, LX/0S2E;->LJIILIIL:J

    iget-wide v13, p0, LX/0S2E;->LJIIL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_analyze_sei_end_to_get_dsl_start"

    iget-wide v11, p0, LX/0S2E;->LJIILJJIL:J

    iget-wide v13, p0, LX/0S2E;->LJIILIIL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_get_dsl"

    iget-wide v11, p0, LX/0S2E;->LJIILL:J

    iget-wide v13, p0, LX/0S2E;->LJIILJJIL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_get_dsl_end_to_measure_end"

    iget-wide v11, p0, LX/0S2E;->LJIILLIIL:J

    iget-wide v13, p0, LX/0S2E;->LJIILL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_layout_draw"

    iget-wide v11, p0, LX/0S2E;->LJIJ:J

    iget-wide v13, p0, LX/0S2E;->LJIILLIIL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_layout_draw_end_to_first_mask_drawed"

    iget-wide v11, p0, LX/0S2E;->LJIJI:J

    iget-wide v13, p0, LX/0S2E;->LJIIZILJ:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_draw_start_to_all_mask_end"

    iget-wide v11, p0, LX/0S2E;->LJIJJ:J

    iget-wide v13, p0, LX/0S2E;->LJIILLIIL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_set_up_rust_layout"

    iget-wide v11, p0, LX/0S2E;->LJJIIZ:J

    iget-wide v13, p0, LX/0S2E;->LJJIIJZLJL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_inner_set_up_rust_layout"

    iget-wide v11, p0, LX/0S2E;->LJJIJ:J

    iget-wide v13, p0, LX/0S2E;->LJJIIZI:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_create_rust_layout"

    iget-wide v11, p0, LX/0S2E;->LJJIJIIJIL:J

    iget-wide v13, p0, LX/0S2E;->LJJIJIIJI:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_set_up_to_inner"

    iget-wide v11, p0, LX/0S2E;->LJJIIZI:J

    iget-wide v13, p0, LX/0S2E;->LJJIIJZLJL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_inner_to_create"

    iget-wide v11, p0, LX/0S2E;->LJJIJIIJI:J

    iget-wide v13, p0, LX/0S2E;->LJJIIZI:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_set_up_to_create_end"

    iget-wide v11, p0, LX/0S2E;->LJJIJIIJIL:J

    iget-wide v13, p0, LX/0S2E;->LJJIIJZLJL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_create_to_handle_sei_start"

    iget-wide v11, p0, LX/0S2E;->LJJIJIL:J

    iget-wide v13, p0, LX/0S2E;->LJJIJIIJIL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    iget-wide v4, p0, LX/0S2E;->LJJIJL:J

    iget-wide v2, p0, LX/0S2E;->LJJIJIL:J

    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    const-string v6, "duration_handle_sei"

    if-gez v1, :cond_a

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const-string v10, "duration_create_to_layout_begin"

    iget-wide v11, p0, LX/0S2E;->LJJIJLIJ:J

    iget-wide v13, p0, LX/0S2E;->LJJIIJZLJL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_create_to_layout_start"

    iget-wide v11, p0, LX/0S2E;->LJJIL:J

    iget-wide v13, p0, LX/0S2E;->LJJIIJZLJL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_create_to_layout_end"

    iget-wide v11, p0, LX/0S2E;->LJJIZ:J

    iget-wide v13, p0, LX/0S2E;->LJJIIJZLJL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_multi_guest_render_attach"

    iget-wide v11, p0, LX/0S2E;->LJJIIJ:J

    iget-wide v13, p0, LX/0S2E;->LJJIII:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    iget-boolean v2, p0, LX/0S2E;->LJJJ:Z

    const-string/jumbo v1, "stage_set_up_before_linker_create"

    invoke-static {v9, v1, v2}, LX/0S2E;->LJJIJLIJ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;I)V

    iget-boolean v2, p0, LX/0S2E;->LJJJI:Z

    const-string/jumbo v1, "stage_set_up_on_destroy"

    invoke-static {v9, v1, v2}, LX/0S2E;->LJJIJLIJ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;I)V

    iget-boolean v2, p0, LX/0S2E;->LJJJIL:Z

    const-string/jumbo v1, "stage_set_up_on_error"

    invoke-static {v9, v1, v2}, LX/0S2E;->LJJIJLIJ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;I)V

    iget-boolean v2, p0, LX/0S2E;->LJJJJ:Z

    const-string/jumbo v1, "stage_multi_guest_render_attach_error"

    invoke-static {v9, v1, v2}, LX/0S2E;->LJJIJLIJ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    sget-object v1, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_method"

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_from_merge"

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    const-string v1, "action_type"

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0IVi;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ITI;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0ITI;->LJFF()Lorg/json/JSONObject;

    move-result-object v4

    :goto_2
    const-string v3, ""

    if-eqz v4, :cond_3

    const-string v1, "cdn_ip:"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    const-string v1, "cdn_ip"

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5

    const-string v1, "resolution:"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v3, v1

    :cond_5
    const-string v1, "resolution_type"

    invoke-virtual {v9, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v2, "1"

    :goto_3
    const-string v1, "layout_version"

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "layout_qos_contract_version"

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v3}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/0H0z;->LJJJI()V

    invoke-virtual {v3}, LX/0H0z;->LJJJ()V

    :goto_4
    invoke-virtual {p0}, LX/0S2E;->LJJJJJ()V

    return-void

    :cond_7
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto :goto_4

    :cond_8
    const-string v2, "0"

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    if-lez v1, :cond_1

    cmp-long v1, v2, v7

    if-lez v1, :cond_1

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, LX/0S2E;->LJIIIIZZ:Ljava/lang/String;

    const-string v1, "2"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v10, "duration_get_sei_to_interaction_create"

    iget-wide v11, p0, LX/0S2E;->LJIIJ:J

    iget-wide v13, p0, LX/0S2E;->LJIIIZ:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_interaction_create_to_lcw_create"

    iget-wide v11, p0, LX/0S2E;->LJIIJJI:J

    iget-wide v13, p0, LX/0S2E;->LJIIJ:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_lcw_create_to_mcw_create"

    iget-wide v11, p0, LX/0S2E;->LJJI:J

    iget-wide v13, p0, LX/0S2E;->LJIIJJI:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_mcw_create_to_view_start"

    iget-wide v11, p0, LX/0S2E;->LJJII:J

    iget-wide v13, p0, LX/0S2E;->LJJI:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_get_sei_to_analyze_sei_start"

    iget-wide v11, p0, LX/0S2E;->LJIIL:J

    iget-wide v13, p0, LX/0S2E;->LJJIFFI:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_analyze_sei"

    iget-wide v11, p0, LX/0S2E;->LJIILIIL:J

    iget-wide v13, p0, LX/0S2E;->LJIIL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_analyze_sei_end_to_get_dsl_start"

    iget-wide v11, p0, LX/0S2E;->LJIILJJIL:J

    iget-wide v13, p0, LX/0S2E;->LJIILIIL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_get_dsl"

    iget-wide v11, p0, LX/0S2E;->LJIILL:J

    iget-wide v13, p0, LX/0S2E;->LJIILJJIL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_get_dsl_end_to_measure_end"

    iget-wide v11, p0, LX/0S2E;->LJIILLIIL:J

    iget-wide v13, p0, LX/0S2E;->LJIILL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_layout_draw"

    iget-wide v11, p0, LX/0S2E;->LJIJ:J

    iget-wide v13, p0, LX/0S2E;->LJIILLIIL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_layout_draw_end_to_first_mask_drawed"

    iget-wide v11, p0, LX/0S2E;->LJIJI:J

    iget-wide v13, p0, LX/0S2E;->LJIIZILJ:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    const-string v10, "duration_draw_start_to_all_mask_end"

    iget-wide v11, p0, LX/0S2E;->LJIJJ:J

    iget-wide v13, p0, LX/0S2E;->LJIILLIIL:J

    invoke-static/range {v9 .. v14}, LX/0S2E;->LJJIJL(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JJ)V

    goto/16 :goto_1
.end method

.method public final LJJJJL()V
    .locals 5

    iget-boolean v0, p0, LX/0S2E;->LJII:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryCommit, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveInteractMonitor"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, "duration_start_to_success"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "duration_layout_first_frame"

    const-string/jumbo v2, "status"

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "success"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0S2E;->LJII:Z

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, LX/0S2E;->LJJJJJL(Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, "duration_start_to_failure"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "failure"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "-1"

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, p0, LX/0S2E;->LJII:Z

    iget-object v0, p0, LX/0S2E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, LX/0S2E;->LJJJJJL(Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/0S2E;->LJJJJIZL(Ljava/lang/Boolean;)V

    return-void
.end method
