.class public final LX/09VW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09VN;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/09Vh;

.field public final LJ:LX/09Vh;

.field public final LJFF:LX/09Vh;

.field public final LJI:LX/09Vh;

.field public final LJII:LX/09Vh;

.field public final LJIIIIZZ:LX/09Vh;

.field public final LJIIIZ:LX/09Vh;

.field public final LJIIJ:LX/09Vh;

.field public final LJIIJJI:LX/09Vh;

.field public final LJIIL:LX/09Vh;

.field public final LJIILIIL:LX/09Vh;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/09VW;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, LX/09VW;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09VW;->LIZ:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/09VW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/09Vd;

    invoke-direct {v0}, LX/09Vd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09VW;->LIZJ:LX/02zH;

    new-instance v0, LX/09Vh;

    invoke-direct {v0}, LX/09Vh;-><init>()V

    iput-object v0, p0, LX/09VW;->LIZLLL:LX/09Vh;

    new-instance v0, LX/09Vh;

    invoke-direct {v0}, LX/09Vh;-><init>()V

    iput-object v0, p0, LX/09VW;->LJ:LX/09Vh;

    new-instance v0, LX/09Vh;

    invoke-direct {v0}, LX/09Vh;-><init>()V

    iput-object v0, p0, LX/09VW;->LJFF:LX/09Vh;

    new-instance v0, LX/09Vh;

    invoke-direct {v0}, LX/09Vh;-><init>()V

    iput-object v0, p0, LX/09VW;->LJI:LX/09Vh;

    new-instance v0, LX/09Vh;

    invoke-direct {v0}, LX/09Vh;-><init>()V

    iput-object v0, p0, LX/09VW;->LJII:LX/09Vh;

    new-instance v0, LX/09Vh;

    invoke-direct {v0}, LX/09Vh;-><init>()V

    iput-object v0, p0, LX/09VW;->LJIIIIZZ:LX/09Vh;

    new-instance v0, LX/09Vh;

    invoke-direct {v0}, LX/09Vh;-><init>()V

    iput-object v0, p0, LX/09VW;->LJIIIZ:LX/09Vh;

    new-instance v0, LX/09Vh;

    invoke-direct {v0}, LX/09Vh;-><init>()V

    iput-object v0, p0, LX/09VW;->LJIIJ:LX/09Vh;

    new-instance v0, LX/09Vh;

    invoke-direct {v0}, LX/09Vh;-><init>()V

    iput-object v0, p0, LX/09VW;->LJIIJJI:LX/09Vh;

    new-instance v0, LX/09Vh;

    invoke-direct {v0}, LX/09Vh;-><init>()V

    iput-object v0, p0, LX/09VW;->LJIIL:LX/09Vh;

    new-instance v0, LX/09Vh;

    invoke-direct {v0}, LX/09Vh;-><init>()V

    iput-object v0, p0, LX/09VW;->LJIILIIL:LX/09Vh;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    iget-object v0, p0, LX/09VW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09VW;->LJI:LX/09Vh;

    invoke-virtual {v0, p1, p2}, LX/09Vh;->LIZ(J)V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 1

    iget-object v0, p0, LX/09VW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09VW;->LJ:LX/09Vh;

    invoke-virtual {v0, p1, p2}, LX/09Vh;->LIZ(J)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 1

    iget-object v0, p0, LX/09VW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09VW;->LJIIL:LX/09Vh;

    invoke-virtual {v0, p1, p2}, LX/09Vh;->LIZ(J)V

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 1

    iget-object v0, p0, LX/09VW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09VW;->LJIIIZ:LX/09Vh;

    invoke-virtual {v0, p1, p2}, LX/09Vh;->LIZ(J)V

    return-void
.end method

.method public final LJ(J)V
    .locals 1

    iget-object v0, p0, LX/09VW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09VW;->LJIIJJI:LX/09Vh;

    invoke-virtual {v0, p1, p2}, LX/09Vh;->LIZ(J)V

    return-void
.end method

.method public final LJFF(J)V
    .locals 1

    iget-object v0, p0, LX/09VW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09VW;->LIZLLL:LX/09Vh;

    invoke-virtual {v0, p1, p2}, LX/09Vh;->LIZ(J)V

    return-void
.end method

.method public final LJI(J)V
    .locals 1

    iget-object v0, p0, LX/09VW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09VW;->LJII:LX/09Vh;

    invoke-virtual {v0, p1, p2}, LX/09Vh;->LIZ(J)V

    return-void
.end method

.method public final LJII(J)V
    .locals 1

    iget-object v0, p0, LX/09VW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09VW;->LJIIJ:LX/09Vh;

    invoke-virtual {v0, p1, p2}, LX/09Vh;->LIZ(J)V

    return-void
.end method

.method public final LJIIIIZZ(J)V
    .locals 1

    iget-object v0, p0, LX/09VW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09VW;->LJIILIIL:LX/09Vh;

    invoke-virtual {v0, p1, p2}, LX/09Vh;->LIZ(J)V

    return-void
.end method

.method public final LJIIIZ(J)V
    .locals 1

    iget-object v0, p0, LX/09VW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09VW;->LJIIIIZZ:LX/09Vh;

    invoke-virtual {v0, p1, p2}, LX/09Vh;->LIZ(J)V

    return-void
.end method

.method public final LJIIJ(J)V
    .locals 1

    iget-object v0, p0, LX/09VW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09VW;->LJFF:LX/09Vh;

    invoke-virtual {v0, p1, p2}, LX/09Vh;->LIZ(J)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/09VW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/09VW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/09VW;->LIZLLL:LX/09Vh;

    const-string v0, "assem_feed_total_assemble_duration"

    invoke-virtual {p0, v1, v0}, LX/09VW;->LJIIL(LX/09Vh;Ljava/lang/String;)V

    iget-object v1, p0, LX/09VW;->LJ:LX/09Vh;

    const-string v0, "assem_feed_total_assem_create_duration"

    invoke-virtual {p0, v1, v0}, LX/09VW;->LJIIL(LX/09Vh;Ljava/lang/String;)V

    iget-object v1, p0, LX/09VW;->LJFF:LX/09Vh;

    const-string v0, "assem_feed_total_assem_dsl_duration"

    invoke-virtual {p0, v1, v0}, LX/09VW;->LJIIL(LX/09Vh;Ljava/lang/String;)V

    iget-object v1, p0, LX/09VW;->LJI:LX/09Vh;

    const-string v0, "assem_on_proxy_bind_duration"

    invoke-virtual {p0, v1, v0}, LX/09VW;->LJIIL(LX/09Vh;Ljava/lang/String;)V

    iget-object v1, p0, LX/09VW;->LJII:LX/09Vh;

    const-string v0, "assem_feed_total_assem_view_model_create_duration"

    invoke-virtual {p0, v1, v0}, LX/09VW;->LJIIL(LX/09Vh;Ljava/lang/String;)V

    iget-object v1, p0, LX/09VW;->LJIIIIZZ:LX/09Vh;

    const-string v0, "assem_feed_total_assem_hierarchy_data_create_duration"

    invoke-virtual {p0, v1, v0}, LX/09VW;->LJIIL(LX/09Vh;Ljava/lang/String;)V

    iget-object v1, p0, LX/09VW;->LJIIIZ:LX/09Vh;

    const-string v0, "assem_feed_total_assem_select_subscribe_duration"

    invoke-virtual {p0, v1, v0}, LX/09VW;->LJIIL(LX/09Vh;Ljava/lang/String;)V

    iget-object v1, p0, LX/09VW;->LJIIJ:LX/09Vh;

    const-string/jumbo v0, "vporvider_feed_total_create_vscope_instance"

    invoke-virtual {p0, v1, v0}, LX/09VW;->LJIIL(LX/09Vh;Ljava/lang/String;)V

    iget-object v1, p0, LX/09VW;->LJIIJJI:LX/09Vh;

    const-string/jumbo v0, "vporvider_feed_total_provide_duration"

    invoke-virtual {p0, v1, v0}, LX/09VW;->LJIIL(LX/09Vh;Ljava/lang/String;)V

    iget-object v1, p0, LX/09VW;->LJIIL:LX/09Vh;

    const-string/jumbo v0, "vporvider_feed_total_bind_duration"

    invoke-virtual {p0, v1, v0}, LX/09VW;->LJIIL(LX/09Vh;Ljava/lang/String;)V

    iget-object v1, p0, LX/09VW;->LJIILIIL:LX/09Vh;

    const-string v0, "assem_feed_total_lifecycle_duration"

    invoke-virtual {p0, v1, v0}, LX/09VW;->LJIIL(LX/09Vh;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(LX/09Vh;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/09Vh;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0LXv;

    invoke-direct {v1, p0, p1}, LX/0LXv;-><init>(LX/09VW;LX/09Vh;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/04uS;->LIZJ(Ljava/lang/String;FLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    return-void
.end method
