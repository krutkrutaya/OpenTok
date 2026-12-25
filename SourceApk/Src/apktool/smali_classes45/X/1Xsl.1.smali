.class public final LX/1Xsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Qk;
.implements LX/18Qj;
.implements LX/0NRD;


# instance fields
.field public final LL:LX/1Xp3;

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:LX/03CW;

.field public LLJJIJIL:J

.field public LLJJJ:J


# direct methods
.method public constructor <init>(LX/1Xp3;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xsl;->LL:LX/1Xp3;

    iput p2, p0, LX/1Xsl;->LLJJIJI:I

    if-lez p2, :cond_0

    int-to-long v1, p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0AZ9;->LL:LX/0AZ9;

    new-instance v0, LX/05st;

    invoke-direct {v0, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS152S0100000_43_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AfS152S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1Xsl;->LLJJIJIIJIL:LX/03CW;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Xsl;->LLJJIJIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Xsl;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Xsl;->LLJJIJIIJIL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Xsl;->LLJJIJIIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Xsl;->LLJJIJIIJIL:LX/03CW;

    :cond_1
    return-void
.end method

.method public final onCallback(IIFLjava/lang/String;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Xsl;->LLJJJ:J

    const/16 v0, 0x1050

    if-ne p1, v0, :cond_0

    sget-object v4, LX/1VJu;->VESDK:LX/1VJu;

    iget-object v3, p0, LX/1Xsl;->LL:LX/1Xp3;

    new-instance v2, LX/1XtK;

    sget-object v1, LX/1Xtv;->COMPILE:LX/1Xtv;

    const-string v0, ""

    invoke-direct {v2, v1, v4, v0}, LX/1XtK;-><init>(LX/1Xtv;LX/1VJu;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_0
    return-void
.end method

.method public final onEncoderDataAvailable(Ljava/nio/ByteBuffer;JIZ)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Xsl;->LLJJIJIL:J

    return-void
.end method

.method public final onEncoderDataAvailable([BJIZ)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Xsl;->LLJJIJIL:J

    return-void
.end method
