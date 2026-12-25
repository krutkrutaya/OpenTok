.class public final LX/0zv4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIILIIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIIZILJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIJJLI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJIL:Z

.field public final LJJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile LJJIFFI:J

.field public volatile LJJII:I

.field public final LJJIII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJJIIJ:I

.field public final LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJJIIZ:Z

.field public volatile LJJIIZI:LX/0zvU;

.field public volatile LJJIJ:LX/0zvU;

.field public volatile LJJIJIIJI:LX/0zvU;

.field public volatile LJJIJIIJIL:LX/0zvU;

.field public volatile LJJIJIL:LX/0zvU;

.field public volatile LJJIJL:LX/0zvU;

.field public volatile LJJIJLIJ:Ljava/lang/String;

.field public volatile LJJIL:Ljava/lang/String;

.field public volatile LJJIZ:Ljava/lang/String;

.field public volatile LJJJ:Ljava/lang/String;

.field public volatile LJJJI:Ljava/lang/String;

.field public final LJJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0zvJ;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const-string v0, "page_name"

    const-string v1, "ucp_first_track_id"

    const-string v2, "ucp_track_id"

    const-string v3, "pdp_unique_id"

    const-string v4, "first_source_page_type"

    const-string v5, "source_page_type"

    const-string v6, "previous_page"

    const-string v7, "entrance_form"

    const-string v8, "protocol_type"

    const-string v9, "external_product_id"

    const-string v10, "product_platform_id"

    const-string v11, "pid"

    const-string v12, "tiktok_spu_id"

    const-string v13, "tiktok_shop_id"

    const-string v14, "shop_domain"

    const-string v15, "source"

    const-string v16, "ac_ad_type"

    const-string v17, "source_aid"

    const-string v18, "enter_from"

    const-string v19, "enter_method"

    const-string v20, "shopify_variant_id"

    const-string v21, "pdp_page_session_start_ms"

    const-string v22, "pdp_compare_start_type"

    const-string v23, "pdp_compare_start_ms"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0zv4;->LJJJJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zv4;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0zv4;->LIZIZ:J

    iput-wide p4, p0, LX/0zv4;->LIZJ:J

    iput-object p6, p0, LX/0zv4;->LIZLLL:Ljava/lang/String;

    iput-object p7, p0, LX/0zv4;->LJ:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0zv4;->LJFF:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0zv4;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0zv4;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0zv4;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0zv4;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0zv4;->LJIIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0zv4;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0zv4;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0zv4;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0zv4;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0zv4;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0zv4;->LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0zv4;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0zv4;->LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0zv4;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0zv4;->LJJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0zv4;->LJJI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0zv4;->LJJIII:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0zv4;->LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0zvU;->NOT_REACHED:LX/0zvU;

    iput-object v0, p0, LX/0zv4;->LJJIIZI:LX/0zvU;

    iput-object v0, p0, LX/0zv4;->LJJIJ:LX/0zvU;

    iput-object v0, p0, LX/0zv4;->LJJIJIIJI:LX/0zvU;

    iput-object v0, p0, LX/0zv4;->LJJIJIIJIL:LX/0zvU;

    iput-object v0, p0, LX/0zv4;->LJJIJIL:LX/0zvU;

    sget-object v0, LX/0zvU;->NOT_APPLICABLE:LX/0zvU;

    iput-object v0, p0, LX/0zv4;->LJJIJL:LX/0zvU;

    const-string v0, "none"

    iput-object v0, p0, LX/0zv4;->LJJIZ:Ljava/lang/String;

    const-string v0, "online"

    iput-object v0, p0, LX/0zv4;->LJJJI:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0zv4;->LJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJI(LX/0zvU;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0zvU;->NOT_REACHED:LX/0zvU;

    const-string v3, "not_reached"

    const-string v2, "failed"

    if-eq p0, v0, :cond_3

    sget-object v1, LX/0zvc;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3

    :cond_1
    const-string v3, "not_applicable"

    return-object v3

    :cond_2
    const-string v3, "reached"

    return-object v3

    :cond_3
    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    const-string v1, "timeout"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    return-object v3
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0zv4;->LJJIIZI:LX/0zvU;

    invoke-virtual {v0}, LX/0zvU;->isSettled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initialTti="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIIZI:LX/0zvU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0zv4;->LJJIJ:LX/0zvU;

    invoke-virtual {v0}, LX/0zvU;->isSettled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fullDataTti="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIJ:LX/0zvU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0zv4;->LJJIJIIJI:LX/0zvU;

    invoke-virtual {v0}, LX/0zvU;->isSettled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "firstScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIJIIJI:LX/0zvU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0zv4;->LJJIJIIJIL:LX/0zvU;

    invoke-virtual {v0}, LX/0zvU;->isSettled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "firstImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIJIIJIL:LX/0zvU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/0zv4;->LJJIJIIJI:LX/0zvU;

    sget-object v1, LX/0zvU;->REACHED:LX/0zvU;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, LX/0zv4;->LJJIJIIJI:LX/0zvU;

    invoke-virtual {v0}, LX/0zvU;->isSettled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "firstScreen\u2260REACHED("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIJIIJI:LX/0zvU;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, LX/0zv4;->LJJIJIL:LX/0zvU;

    invoke-virtual {v0}, LX/0zvU;->isSettled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "interaction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIJIL:LX/0zvU;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/0zv4;->LJJIL:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "applicability=null"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Tracker] checkComplete BLOCKED: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_7
    iget-object v0, p0, LX/0zv4;->LJJIIZI:LX/0zvU;

    invoke-virtual {v0}, LX/0zvU;->isSettled()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, LX/0zv4;->LJJIJ:LX/0zvU;

    invoke-virtual {v0}, LX/0zvU;->isSettled()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, LX/0zv4;->LJJIJIIJI:LX/0zvU;

    invoke-virtual {v0}, LX/0zvU;->isSettled()Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, LX/0zv4;->LJJIJIIJIL:LX/0zvU;

    invoke-virtual {v0}, LX/0zvU;->isSettled()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, LX/0zv4;->LJJIJIIJI:LX/0zvU;

    if-eq v0, v1, :cond_c

    return-void

    :cond_c
    iget-object v0, p0, LX/0zv4;->LJJIJIL:LX/0zvU;

    invoke-virtual {v0}, LX/0zvU;->isSettled()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    iget-object v0, p0, LX/0zv4;->LJJIL:Ljava/lang/String;

    if-nez v0, :cond_e

    return-void

    :cond_e
    const-string v1, "complete"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0zv4;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;)Z
    .locals 5

    iget-boolean v0, p0, LX/0zv4;->LJFF:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0zv4;->LJJIIZ:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0zv4;->LJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zv4;->LJJJJ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Tracker] onContentReady batch changed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reset contentMask"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput v4, p0, LX/0zv4;->LJJII:I

    :cond_0
    iput-object p2, p0, LX/0zv4;->LJJJJ:Ljava/lang/String;

    :cond_1
    iget v1, p0, LX/0zv4;->LJJII:I

    iget v0, p0, LX/0zv4;->LJJII:I

    or-int/2addr v0, p1

    iput v0, p0, LX/0zv4;->LJJII:I

    iget v3, p0, LX/0zv4;->LJJII:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_2

    if-ne v3, v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Tracker] onContentReady +"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 contentMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (need="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") justFull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return v4
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    iget-boolean v0, p0, LX/0zv4;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0zv4;->LJJIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zv4;->LJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0zvJ;

    move-wide v3, p4

    move-object v6, p3

    move-object v5, p2

    move v7, p6

    move v2, p1

    invoke-direct/range {v1 .. v7}, LX/0zvJ;-><init>(IJLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Tracker] onImageRequestStart id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " prefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " synthetic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LIZLLL(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    iget-boolean v0, p0, LX/0zv4;->LJFF:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0zv4;->LJJIIZ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0zv4;->LJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zvJ;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iput-boolean p5, v4, LX/0zvJ;->LJII:Z

    if-nez p5, :cond_1

    const-string p4, "unknown"

    :cond_1
    iput-object p4, v4, LX/0zvJ;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Tracker] onImageTerminal id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x8

    invoke-static {v2, p3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " success="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " source="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0zvJ;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v4, LX/0zvJ;->LJFF:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Tracker] sendImageMonitor SKIP synthetic id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0zvJ;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    iget-wide v0, v4, LX/0zvJ;->LIZLLL:J

    sub-long/2addr p1, v0

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-ltz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Tracker] >>> SEND image_monitor: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0zvJ;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0zvJ;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0zvJ;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-array v3, v2, [Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ec_biz_scene"

    const-string v0, "pdp_head"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    iget v0, v4, LX/0zvJ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_prefetch"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, v4, LX/0zvJ;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "image_request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget v0, v4, LX/0zvJ;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "image_order"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, v4, LX/0zvJ;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "image_strategy"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v2, v4, LX/0zvJ;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "image_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, p0, LX/0zv4;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/0zv4;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    :goto_0
    iget-object v0, p0, LX/0zv4;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :cond_3
    const-string v0, "pdp_ucp_image_monitor"

    invoke-static {v0, v3, v4, v2, v1}, LX/1bm4;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v2, v1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LJ()V
    .locals 24

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0zv4;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, LX/0zv4;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    iget-object v0, v8, LX/0zv4;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-object v0, v8, LX/0zv4;->LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v15, -0x1

    cmp-long v0, v6, v15

    if-eqz v0, :cond_13

    cmp-long v0, v1, v15

    if-eqz v0, :cond_2

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_2
    :goto_0
    cmp-long v14, v6, v15

    const-string v5, "not_reached"

    const-string v10, "reached"

    if-eqz v14, :cond_12

    move-object v11, v10

    :goto_1
    iget-object v0, v8, LX/0zv4;->LJJIJIIJIL:LX/0zvU;

    sget-object v1, LX/0zvc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    const-string v13, "not_applicable"

    if-eq v1, v3, :cond_11

    if-eq v1, v0, :cond_10

    move-object v4, v5

    :goto_2
    iget-object v0, v8, LX/0zv4;->LJIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v0, v8, LX/0zv4;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v12, v2, v15

    if-eqz v12, :cond_f

    cmp-long v12, v0, v15

    if-eqz v12, :cond_f

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    :goto_3
    iget-object v1, v8, LX/0zv4;->LJJIJIIJIL:LX/0zvU;

    sget-object v0, LX/0zvU;->NOT_APPLICABLE:LX/0zvU;

    if-ne v1, v0, :cond_e

    move-object v5, v13

    :cond_3
    :goto_4
    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "content_screen_status"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_image_status"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "full_ready_status"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-boolean v0, v8, LX/0zv4;->LJIL:Z

    if-eqz v0, :cond_d

    const-string v0, "internal"

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v9, "exit_type"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-wide v0, v8, LX/0zv4;->LIZIZ:J

    sub-long v12, v22, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "exit_cost_ms"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v14, :cond_7

    iget-wide v0, v8, LX/0zv4;->LIZIZ:J

    sub-long v12, v6, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "content_screen_cost_ms"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0zv4;->LJJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    iget-object v0, v8, LX/0zv4;->LJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    const-wide/16 v12, -0x1

    cmp-long v0, v16, v12

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_4

    sub-long v12, v22, v16

    cmp-long v0, v12, v14

    if-gez v0, :cond_5

    :cond_4
    const-wide/16 v12, 0x0

    :cond_5
    add-long v18, v18, v12

    sub-long v22, v22, v6

    iget-wide v0, v8, LX/0zv4;->LJJIFFI:J

    sub-long v18, v18, v0

    sub-long v22, v22, v18

    cmp-long v0, v22, v14

    if-ltz v0, :cond_6

    move-wide/from16 v14, v22

    :cond_6
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "browse_duration_ms"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v8, LX/0zv4;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v6, -0x1

    cmp-long v0, v12, v6

    if-eqz v0, :cond_8

    iget-wide v0, v8, LX/0zv4;->LIZIZ:J

    sub-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_image_cost_ms"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_6
    cmp-long v0, v20, v6

    if-eqz v0, :cond_9

    iget-wide v0, v8, LX/0zv4;->LIZIZ:J

    sub-long v20, v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "full_ready_cost_ms"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[Tracker] >>> SEND perf_session: exit_type="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " content="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " image="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " full="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v8, LX/0zv4;->LJ:Ljava/util/Map;

    iget-object v0, v8, LX/0zv4;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    :goto_7
    iget-object v0, v8, LX/0zv4;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :cond_a
    const-string v0, "pdp_ucp_perf_session"

    invoke-static {v0, v4, v2, v3, v1}, LX/1bm4;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    return-void

    :cond_b
    move-object v3, v1

    goto :goto_7

    :cond_c
    const-wide/16 v6, -0x1

    goto :goto_6

    :cond_d
    const-string v0, "leave"

    goto/16 :goto_5

    :cond_e
    cmp-long v0, v20, v15

    if-eqz v0, :cond_3

    move-object v5, v10

    goto/16 :goto_4

    :cond_f
    const-wide/16 v20, -0x1

    goto/16 :goto_3

    :cond_10
    move-object v4, v13

    goto/16 :goto_2

    :cond_11
    move-object v4, v10

    goto/16 :goto_2

    :cond_12
    move-object v11, v5

    goto/16 :goto_1

    :cond_13
    cmp-long v0, v1, v15

    if-eqz v0, :cond_14

    move-wide v6, v1

    goto/16 :goto_0

    :cond_14
    const-wide/16 v6, -0x1

    goto/16 :goto_0
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 6

    iget-boolean v0, p0, LX/0zv4;->LJFF:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0zv4;->LJJIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0zv4;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0zv4;->LJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zvJ;

    if-nez v1, :cond_0

    return v5

    :cond_0
    iget-boolean v0, v1, LX/0zvJ;->LJII:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0zvJ;->LIZIZ:I

    if-nez v0, :cond_1

    iget v0, v1, LX/0zvJ;->LIZJ:I

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-boolean v0, p0, LX/0zv4;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0zv4;->LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v3, p0, LX/0zv4;->LJJIIZ:Z

    move-object/from16 v4, p2

    iput-object v4, p0, LX/0zv4;->LJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Tracker] triggerTerminal trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Tracker]   status: initial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIIZI:LX/0zvU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " full="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIJ:LX/0zvU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " screen="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIJIIJI:LX/0zvU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " image="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIJIIJIL:LX/0zvU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " interaction="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIJIL:LX/0zvU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Tracker]   applicability="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reachedMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0zv4;->LJJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, p0, LX/0zv4;->LJJIL:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, "not_applicable"

    :cond_2
    const-string v11, "exit"

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "applicable"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0zv4;->LJJIJIL:LX/0zvU;

    sget-object v0, LX/0zvU;->REACHED:LX/0zvU;

    if-eq v1, v0, :cond_17

    const/4 v4, 0x1

    :goto_0
    const/16 v0, 0xd

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "report_trigger"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v2

    iget-object v0, p0, LX/0zv4;->LJJIII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "online_node_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v3

    iget-object v0, p0, LX/0zv4;->LJJIIZI:LX/0zvU;

    invoke-static {v0, p1}, LX/0zv4;->LJI(LX/0zvU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "initial_tti_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v10, v0

    iget-object v0, p0, LX/0zv4;->LJJIJ:LX/0zvU;

    invoke-static {v0, p1}, LX/0zv4;->LJI(LX/0zvU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "full_data_tti_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    iget-object v0, p0, LX/0zv4;->LJJIJIIJI:LX/0zvU;

    invoke-static {v0, p1}, LX/0zv4;->LJI(LX/0zvU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_screen_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v10, v0

    iget-object v0, p0, LX/0zv4;->LJJIJIIJIL:LX/0zvU;

    invoke-static {v0, p1}, LX/0zv4;->LJI(LX/0zvU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_image_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v10, v0

    iget-object v0, p0, LX/0zv4;->LJJIJIL:LX/0zvU;

    invoke-static {v0, p1}, LX/0zv4;->LJI(LX/0zvU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "interaction_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v10, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "interaction_applicability"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v10, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exit_before_interactive"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v10, v0

    iget-object v0, p0, LX/0zv4;->LJJIIZI:LX/0zvU;

    sget-object v1, LX/0zvU;->REACHED:LX/0zvU;

    if-ne v0, v1, :cond_16

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/0zv4;->LJJIJ:LX/0zvU;

    if-ne v0, v1, :cond_3

    or-int/lit8 v2, v2, 0x2

    :cond_3
    iget-object v0, p0, LX/0zv4;->LJJIJIIJI:LX/0zvU;

    if-ne v0, v1, :cond_4

    or-int/lit8 v2, v2, 0x4

    :cond_4
    iget-object v0, p0, LX/0zv4;->LJJIJIIJIL:LX/0zvU;

    if-ne v0, v1, :cond_5

    or-int/lit8 v2, v2, 0x8

    :cond_5
    iget-object v0, p0, LX/0zv4;->LJJIJIL:LX/0zvU;

    if-ne v0, v1, :cond_6

    or-int/lit8 v2, v2, 0x10

    :cond_6
    iget-object v0, p0, LX/0zv4;->LJJIJL:LX/0zvU;

    if-ne v0, v1, :cond_7

    or-int/lit8 v2, v2, 0x20

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reached_mask"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v10, v0

    iget-object v2, p0, LX/0zv4;->LJJIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "loading_ui_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v10, v0

    iget-object v0, p0, LX/0zv4;->LJJIJL:LX/0zvU;

    invoke-static {v0, p1}, LX/0zv4;->LJI(LX/0zvU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "loading_visible_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v10, v0

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v12, -0x1

    if-eqz v0, :cond_15

    iget-object v3, p0, LX/0zv4;->LJJJ:Ljava/lang/String;

    if-eqz v3, :cond_15

    const-string v2, "user_close"

    const-string v1, "user_swipe"

    const-string v0, "user_back"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0zv4;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_14

    const/4 v3, 0x1

    :goto_2
    iget-object v0, p0, LX/0zv4;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_3
    if-eqz v3, :cond_15

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_cancel_before_first_screen"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v10, v0

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0zv4;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_c

    const-string v1, "interaction"

    :goto_5
    const-string v0, "exit_stage"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0zv4;->LJJJ:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "exit_reason"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/0zv4;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-eqz v0, :cond_9

    iget-wide v0, p0, LX/0zv4;->LIZIZ:J

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "loading_visible_cost_ms"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Tracker] >>> SEND perf_summary: trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " initial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIIZI:LX/0zvU;

    invoke-static {v0, p1}, LX/0zv4;->LJI(LX/0zvU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIJ:LX/0zvU;

    invoke-static {v0, p1}, LX/0zv4;->LJI(LX/0zvU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIJIIJI:LX/0zvU;

    invoke-static {v0, p1}, LX/0zv4;->LJI(LX/0zvU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIJIIJIL:LX/0zvU;

    invoke-static {v0, p1}, LX/0zv4;->LJI(LX/0zvU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zv4;->LJJIJIL:LX/0zvU;

    invoke-static {v0, p1}, LX/0zv4;->LJI(LX/0zvU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicability="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exitBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, LX/0zv4;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/0zv4;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    :goto_6
    iget-object v0, p0, LX/0zv4;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :cond_a
    const-string v0, "pdp_ucp_perf_summary"

    invoke-static {v0, v4, v3, v2, v1}, LX/1bm4;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    return-void

    :cond_b
    move-object v2, v1

    goto :goto_6

    :cond_c
    iget-object v0, p0, LX/0zv4;->LJIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_d

    const-string v1, "full_data"

    goto/16 :goto_5

    :cond_d
    iget-object v0, p0, LX/0zv4;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_e

    const-string v1, "first_image"

    goto/16 :goto_5

    :cond_e
    iget-object v0, p0, LX/0zv4;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_f

    const-string v1, "first_screen"

    goto/16 :goto_5

    :cond_f
    iget-object v0, p0, LX/0zv4;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_10

    const-string v1, "initial_render"

    goto/16 :goto_5

    :cond_10
    iget-object v0, p0, LX/0zv4;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_11

    const-string v1, "data"

    goto/16 :goto_5

    :cond_11
    iget-object v0, p0, LX/0zv4;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_12

    const-string v1, "init"

    goto/16 :goto_5

    :cond_12
    const-string v1, "route"

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
