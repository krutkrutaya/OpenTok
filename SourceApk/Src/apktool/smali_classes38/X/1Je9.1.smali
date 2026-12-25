.class public final LX/1Je9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JeA;


# instance fields
.field public LIZ:LX/03CW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AFwS224S0000000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 5

    iget-object v0, p0, LX/1Je9;->LIZ:LX/03CW;

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1, v4}, LX/0tdm;->LIZ(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v2

    new-instance v1, LY/AkS10S0000100_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, LY/AkS10S0000100_21_I1;-><init>(JI)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x35

    invoke-direct {v3, p3, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AfS134S0100000_25_I1;

    const/16 v0, 0x12

    invoke-direct {v2, p4, v0}, LY/AfS134S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1LS3;

    const/4 v0, 0x6

    invoke-direct {v1, p5, v0}, LX/1LS3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1Je9;->LIZ:LX/03CW;

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1Je9;->LIZ:LX/03CW;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/1Je9;->LIZ:LX/03CW;

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    return-void
.end method
