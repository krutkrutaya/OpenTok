.class public final LX/1Kkl;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Kkk;


# direct methods
.method public constructor <init>(LX/1Kkk;)V
    .locals 0

    iput-object p1, p0, LX/1Kkl;->LLJJIJI:LX/1Kkk;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Kkl;->LLJJIJI:LX/1Kkk;

    iget v0, v1, LX/1Kkk;->LJIIJ:I

    if-nez v0, :cond_0

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/1Kkk;->LJIIJ:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 6

    iget-object v5, p0, LX/1Kkl;->LLJJIJI:LX/1Kkk;

    iget-wide v3, v5, LX/1Kkk;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/1Kkk;->LJII:J

    :cond_0
    return-void
.end method

.method public final LJJL(Ljava/lang/String;[B)V
    .locals 6

    iget-object v5, p0, LX/1Kkl;->LLJJIJI:LX/1Kkk;

    iget-wide v3, v5, LX/1Kkk;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/1Kkk;->LJIIIIZZ:J

    :cond_0
    return-void
.end method
