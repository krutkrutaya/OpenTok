.class public abstract LX/0Csp;
.super LX/0Brp;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0Bvf;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    sget-object v0, LX/0Bvf;->PUBLIC:LX/0Bvf;

    iput-object v0, p0, LX/0Csp;->LIZIZ:LX/0Bvf;

    const-string/jumbo v0, "x.publishEvent"

    iput-object v0, p0, LX/0Csp;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 7

    const-string v0, "eventName"

    const-string v6, ""

    invoke-static {p1, v0, v6}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_3

    const-string/jumbo v1, "timestamp"

    invoke-interface {p1, v1}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v2

    invoke-interface {v2}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v0

    sget-object v1, LX/1Da0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/0Mbk;->asDouble()D

    move-result-wide v0

    :goto_1
    double-to-long v2, v0

    const-string v0, "params"

    invoke-static {p1, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v0

    new-instance v1, LX/0r3i;

    invoke-direct {v1}, LX/0r3i;-><init>()V

    iput-object v4, v1, LX/0r3i;->LIZ:Ljava/lang/String;

    iput-wide v2, v1, LX/0r3i;->LIZIZ:J

    iput-object v0, v1, LX/0r3i;->LIZJ:LX/0Dfx;

    new-instance v4, LX/1EHk;

    invoke-direct {v4, p0, p2}, LX/1EHk;-><init>(LX/0Csp;LX/1EH9;)V

    iget-object v0, v1, LX/0r3i;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v3, v1, LX/0r3i;->LIZJ:LX/0Dfx;

    iget-wide v1, v1, LX/0r3i;->LIZIZ:J

    new-instance v0, LX/0Ff1;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v0}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    invoke-virtual {v4, v6}, LX/1EHk;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v2}, LX/0Mbk;->asDouble()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, -0x3

    const/16 v0, 0xc

    invoke-static {p0, p2, v1, v5, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0Csp;->LIZIZ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Csp;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
