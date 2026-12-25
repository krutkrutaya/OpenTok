.class public final LX/1Xsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xrk;


# instance fields
.field public final LIZ:LX/1Xp3;

.field public final LIZIZ:I

.field public LIZJ:LX/03CW;

.field public LIZLLL:J


# direct methods
.method public constructor <init>(LX/1Xp3;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xsb;->LIZ:LX/1Xp3;

    iput p2, p0, LX/1Xsb;->LIZIZ:I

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

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AfS152S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1Xsb;->LIZJ:LX/03CW;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Xsb;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(IJLX/1Xrg;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Xsb;->LIZLLL:J

    return-void
.end method

.method public final getStringFromExtern(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method
