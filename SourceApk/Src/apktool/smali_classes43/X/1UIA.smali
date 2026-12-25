.class public final LX/1UIA;
.super LX/1Xsc;
.source "SourceFile"


# static fields
.field public static final LLJJJJ:J


# instance fields
.field public LLJJJIL:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string v4, "studio_publish_cache_clean_timeout_threshold"

    const/16 v1, 0x7c00

    const-wide/16 v2, 0x7530

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sput-wide v0, LX/1UIA;->LLJJJJ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 2

    iget-object v0, p0, LX/1UIA;->LLJJJIL:LX/03CW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1UIA;->LLJJJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1UIA;->LLJJJIL:LX/03CW;

    :cond_1
    invoke-super {p0, p1, p2}, LX/1Xsc;->LIZIZ(LX/0u3N;LX/1FVI;)Z

    return v1
.end method

.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 4

    new-instance v1, LY/ACallableS234S0200000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS234S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v3

    sget-wide v1, LX/1UIA;->LLJJJJ:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    sget-object v2, LX/0AZ9;->LL:LX/0AZ9;

    new-instance v0, LX/05st;

    invoke-direct {v0, v2}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/05st;

    invoke-direct {v0, v2}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS150S0100000_41_I1;

    const/16 v0, 0x13

    invoke-direct {v2, p2, v0}, LY/AfS150S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS150S0100000_41_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p2, v0}, LY/AfS150S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1UIA;->LLJJJIL:LX/03CW;

    return-void
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->CACHE_CLEAN:LX/1Xtv;

    return-object v0
.end method
