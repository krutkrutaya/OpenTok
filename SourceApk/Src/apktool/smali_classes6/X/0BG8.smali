.class public final LX/0BG8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJII:LX/0BG8;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public volatile LIZLLL:I

.field public volatile LJ:Z

.field public LJFF:J

.field public LJI:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0BG8;
    .locals 2

    sget-object v0, LX/0BG8;->LJII:LX/0BG8;

    if-nez v0, :cond_1

    const-class v1, LX/0BGG;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0BG8;->LJII:LX/0BG8;

    if-nez v0, :cond_0

    new-instance v0, LX/0BG8;

    invoke-direct {v0}, LX/0BG8;-><init>()V

    sput-object v0, LX/0BG8;->LJII:LX/0BG8;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0BG8;->LJII:LX/0BG8;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/0Egb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Egb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0K2E;

    invoke-direct {v0, p0}, LX/0K2E;-><init>(LX/0BG8;)V

    invoke-static {v0}, LX/06Cg;->LJ(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, LX/0YMK;

    invoke-direct {v0, p0}, LX/0YMK;-><init>(LX/0BG8;)V

    invoke-static {v0}, LX/06Cg;->LJ(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0BG8;->LIZ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "feed_to_selected_end"

    if-eqz p1, :cond_1

    invoke-static {v0}, LX/07rT;->LIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->start()V

    :goto_0
    iput-boolean p1, p0, LX/0BG8;->LIZ:Z

    return-void

    :cond_1
    invoke-static {v0}, LX/07rT;->LIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->stop()V

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0BG8;->LIZJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0BG8;->LIZJ:Z

    const-string v0, "feed_to_selected_start"

    if-eqz p1, :cond_1

    invoke-static {v0}, LX/07rT;->LIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->start()V

    return-void

    :cond_1
    invoke-static {v0}, LX/07rT;->LIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v0

    invoke-interface {v0}, LX/07rc;->stop()V

    return-void
.end method

.method public final LJ(I)V
    .locals 10

    invoke-static {}, LX/0BiS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/05sN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/0BG8;->LIZLLL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/0BG8;->LIZLLL:I

    const-string v9, "feed_rt_animation_end_to_scroll_end"

    const/4 v0, 0x0

    const-string v8, "feed_rt_animation"

    const/4 v7, 0x3

    const-string v6, "feed_to_rt_animation_start"

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    move-object v0, v6

    :cond_1
    :goto_0
    const/4 v3, 0x0

    const-string v2, "is_render_thread_animation"

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v1

    iget-boolean v0, p0, LX/0BG8;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    invoke-interface {v1}, LX/07rc;->stop()V

    :cond_2
    iput p1, p0, LX/0BG8;->LIZLLL:I

    if-ne p1, v4, :cond_3

    move-object v9, v6

    :goto_1
    invoke-static {v9, v3}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v1

    iget-boolean v0, p0, LX/0BG8;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    invoke-interface {v1}, LX/07rc;->start()V

    return-void

    :cond_3
    if-ne p1, v5, :cond_4

    move-object v9, v8

    goto :goto_1

    :cond_4
    if-ne p1, v7, :cond_7

    goto :goto_1

    :cond_5
    if-ne v1, v5, :cond_6

    move-object v0, v8

    goto :goto_0

    :cond_6
    if-ne v1, v7, :cond_1

    move-object v0, v9

    goto :goto_0

    :cond_7
    return-void
.end method
