.class public final LX/0f7e;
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
.field public final synthetic LL:LX/0BgX;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BgX;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0f7e;->LL:LX/0BgX;

    iput-object p2, p0, LX/0f7e;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0f7e;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0f7e;->LLJJIJIL:J

    iput-wide p7, p0, LX/0f7e;->LLJJJ:J

    iput p9, p0, LX/0f7e;->LLJJJIL:I

    iput-object p10, p0, LX/0f7e;->LLJJJJ:Ljava/lang/String;

    iput-object p11, p0, LX/0f7e;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0f7e;->LL:LX/0BgX;

    iget-object v1, v0, LX/0BgX;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "tag"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0f7e;->LL:LX/0BgX;

    iget-object v1, v0, LX/0BgX;->LIZIZ:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0f7e;->LL:LX/0BgX;

    iget v1, v0, LX/0BgX;->LIZJ:I

    const-string v0, "priority"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0f7e;->LLJJIJI:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0f7e;->LL:LX/0BgX;

    iget-wide v3, v0, LX/0BgX;->LJFF:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/0f7e;->LLJJIJIIJIL:J

    sub-long/2addr v1, v3

    const-string v0, "enqueue_offset_ms"

    invoke-virtual {v5, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_0
    iget-wide v2, p0, LX/0f7e;->LLJJIJIL:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/0f7e;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    const-string v0, "queue_wait_ms"

    invoke-virtual {v5, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-wide v2, p0, LX/0f7e;->LLJJJ:J

    iget-wide v0, p0, LX/0f7e;->LLJJIJIL:J

    sub-long/2addr v2, v0

    const-string v0, "execute_duration_ms"

    invoke-virtual {v5, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "thread_type"

    iget v0, p0, LX/0f7e;->LLJJJIL:I

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "trigger_type"

    iget-object v0, p0, LX/0f7e;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0f7e;->LL:LX/0BgX;

    iget-wide v3, v0, LX/0BgX;->LJFF:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_1

    iget-wide v1, p0, LX/0f7e;->LLJJIJIL:J

    sub-long/2addr v1, v3

    const-string v0, "execute_start_offset_ms"

    invoke-virtual {v5, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0f7e;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "error_type"

    invoke-virtual {v5, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "downgrade_ability_task"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
