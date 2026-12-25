.class public final LX/1KLI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KLJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K7x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:J

.field public final LLJJIJI:LX/1KMg;

.field public final LLJJIJIIJIL:LX/1KLJ;

.field public LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:LX/1K7x;


# direct methods
.method public constructor <init>(LX/1K7x;JLX/1KMg;LX/1KLJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1KMg;",
            "LX/1KLJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1KLI;->LLJJJ:LX/1K7x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/1KLI;->LL:J

    iput-object p4, p0, LX/1KLI;->LLJJIJI:LX/1KMg;

    iput-object p5, p0, LX/1KLI;->LLJJIJIIJIL:LX/1KLJ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KIy;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1KLI;LX/1KIy;I)V

    invoke-virtual {p0, v1}, LX/1KLI;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1KLI;->LLJJJ:LX/1K7x;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/1K7x;->LJIJI:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    iget-wide v0, p0, LX/1KLI;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v2, v3, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/1KLI;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1KLI;->LLJJIJIIJIL:LX/1KLJ;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ(LX/1JHw;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1KLI;LX/1JHw;I)V

    invoke-virtual {p0, v1}, LX/1KLI;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/1KIz;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1KLI;LX/1KIz;I)V

    invoke-virtual {p0, v1}, LX/1KLI;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(LX/1JI2;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1KLI;LX/1JI2;I)V

    invoke-virtual {p0, v1}, LX/1KLI;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(LX/1JKa;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1KLI;LX/1JKa;I)V

    invoke-virtual {p0, v1}, LX/1KLI;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
