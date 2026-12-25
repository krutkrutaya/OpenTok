.class public final LX/12yP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12vk;",
        "LX/12z1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/12yS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12yS<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/12VW;

.field public final synthetic LLJJIJIIJIL:LX/12vr;

.field public final synthetic LLJJIJIL:LX/12vt;

.field public final synthetic LLJJJ:LX/12yt;

.field public final synthetic LLJJJIL:LX/12yO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12yO<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/12yS;LX/12VW;LX/12vr;LX/12vt;LX/12yt;LX/12yO;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12yS<",
            "Ljava/lang/Object;",
            ">;",
            "LX/12VW;",
            "LX/12vr;",
            "LX/12vt;",
            "LX/12yt;",
            "LX/12yO<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12yP;->LL:LX/12yS;

    iput-object p2, p0, LX/12yP;->LLJJIJI:LX/12VW;

    iput-object p3, p0, LX/12yP;->LLJJIJIIJIL:LX/12vr;

    iput-object p4, p0, LX/12yP;->LLJJIJIL:LX/12vt;

    iput-object p5, p0, LX/12yP;->LLJJJ:LX/12yt;

    iput-object p6, p0, LX/12yP;->LLJJJIL:LX/12yO;

    iput-object p7, p0, LX/12yP;->LLJJJJ:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12vk;

    iget-object v0, p0, LX/12yP;->LL:LX/12yS;

    iget-object v0, v0, LX/12yS;->LIZJ:LX/12vF;

    invoke-virtual {v0}, LX/12vF;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/12zO;->LIZ:LX/12zO;

    return-object v1

    :cond_0
    iget-object v1, p1, LX/12vk;->LIZ:LX/12VW;

    iget-object v0, p0, LX/12yP;->LLJJIJI:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/12yp;

    const-string v0, "instance"

    invoke-direct {v1, v0}, LX/12yp;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v1, p1, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v0, p0, LX/12yP;->LLJJIJIIJIL:LX/12vr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/12yP;->LL:LX/12yS;

    iget-object v1, v0, LX/12yS;->LJFF:LX/12vr;

    iget-object v0, p0, LX/12yP;->LLJJIJIIJIL:LX/12vr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/12vk;->LIZLLL:LX/12vt;

    iget-object v0, p0, LX/12yP;->LLJJIJIL:LX/12vt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/12yp;

    const-string v0, "generation"

    invoke-direct {v1, v0}, LX/12yp;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v5, p0, LX/12yP;->LL:LX/12yS;

    iget-object v0, p0, LX/12yP;->LLJJIJIIJIL:LX/12vr;

    iput-object v0, v5, LX/12yS;->LJFF:LX/12vr;

    iget-object v0, p0, LX/12yP;->LLJJIJIL:LX/12vt;

    iput-object v0, v5, LX/12yS;->LJI:LX/12vt;

    const/4 v2, 0x0

    iput-object v2, v5, LX/12yS;->LJIIIIZZ:LX/12wg;

    iget-object v1, p0, LX/12yP;->LLJJJ:LX/12yt;

    iget-boolean v0, v1, LX/12yt;->LIZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/12yt;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/12yt;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    iget-object v0, p0, LX/12yP;->LLJJJIL:LX/12yO;

    iget-object v0, v0, LX/12yO;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/12yS;->LJIIIZ:Ljava/lang/Long;

    iget-object v0, p0, LX/12yP;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/12yP;->LL:LX/12yS;

    iget-object v2, p0, LX/12yP;->LLJJJIL:LX/12yO;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/12yO;->LIZ(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/12yS;->LJIIJ:Ljava/lang/Long;

    :cond_3
    sget-object v0, LX/12yv;->AVAILABLE:LX/12yv;

    :goto_0
    iput-object v0, v5, LX/12yS;->LJII:LX/12yv;

    new-instance v1, LX/12yU;

    iget-object v0, p0, LX/12yP;->LL:LX/12yS;

    invoke-virtual {v0}, LX/12yS;->LIZ()LX/12ws;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/12yU;-><init>(LX/12ws;Z)V

    return-object v1

    :cond_4
    const/4 v4, 0x0

    iput-object v2, v5, LX/12yS;->LJIIIZ:Ljava/lang/Long;

    iput-object v2, v5, LX/12yS;->LJIIJ:Ljava/lang/Long;

    sget-object v0, LX/12yv;->LOADING:LX/12yv;

    goto :goto_0

    :cond_5
    new-instance v1, LX/12yp;

    const-string v0, "attempt"

    invoke-direct {v1, v0}, LX/12yp;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
