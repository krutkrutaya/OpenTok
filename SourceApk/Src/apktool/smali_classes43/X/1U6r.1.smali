.class public final LX/1U6r;
.super LX/0BYF;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/096s;

.field public final synthetic LIZIZ:LX/1U6j;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1U6j;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1U6r;->LIZIZ:LX/1U6j;

    iput-object p2, p0, LX/1U6r;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, LX/0BYF;-><init>()V

    iget-object v0, p1, LX/1U6j;->LIZIZ:LX/096a;

    iget-object v0, v0, LX/096a;->LIZIZ:LX/096s;

    iput-object v0, p0, LX/1U6r;->LIZ:LX/096s;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/096s;
    .locals 1

    iget-object v0, p0, LX/1U6r;->LIZ:LX/096s;

    return-object v0
.end method

.method public final LJIIL(I)V
    .locals 4

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    const/16 v0, 0xa

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1U6r;->LJJIJIIJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ(S)V
    .locals 1

    invoke-static {p1}, LX/0Qis;->LIZJ(S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1U6r;->LJJIJIIJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJLI(J)V
    .locals 12

    const-wide/16 v10, 0x0

    cmp-long v0, p1, v10

    if-nez v0, :cond_0

    const-string v1, "0"

    :goto_0
    invoke-virtual {p0, v1}, LX/1U6r;->LJJIJIIJIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v7, 0xa

    if-lez v0, :cond_1

    invoke-static {p1, p2, v7}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/16 v0, 0x40

    new-array v6, v0, [C

    const/4 v0, 0x1

    ushr-long v8, p1, v0

    const/4 v0, 0x5

    int-to-long v0, v0

    div-long/2addr v8, v0

    int-to-long v3, v7

    mul-long v0, v8, v3

    sub-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0, v7}, Ljava/lang/Character;->forDigit(II)C

    move-result v0

    const/16 v5, 0x3f

    aput-char v0, v6, v5

    :goto_1
    cmp-long v0, v8, v10

    if-lez v0, :cond_2

    add-int/lit8 v5, v5, -0x1

    rem-long v1, v8, v3

    long-to-int v0, v1

    invoke-static {v0, v7}, Ljava/lang/Character;->forDigit(II)C

    move-result v0

    aput-char v0, v6, v5

    div-long/2addr v8, v3

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    rsub-int/lit8 v0, v5, 0x40

    invoke-direct {v1, v6, v5, v0}, Ljava/lang/String;-><init>([CII)V

    goto :goto_0
.end method

.method public final LJJI(B)V
    .locals 1

    invoke-static {p1}, LX/1U8B;->LIZJ(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1U6r;->LJJIJIIJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1U6r;->LIZIZ:LX/1U6j;

    iget-object v3, p0, LX/1U6r;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/1U74;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/1U74;-><init>(Ljava/lang/Object;ZLX/097D;)V

    invoke-virtual {v4, v3, v2}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    return-void
.end method
