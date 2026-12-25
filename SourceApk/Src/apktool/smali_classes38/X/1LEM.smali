.class public final LX/1LEM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LEC;


# instance fields
.field public LIZ:J

.field public LIZIZ:I

.field public final synthetic LIZJ:LX/1LEU;

.field public final synthetic LIZLLL:LX/1LEB;


# direct methods
.method public constructor <init>(LX/1LEU;LX/1LEB;)V
    .locals 2

    iput-object p1, p0, LX/1LEM;->LIZJ:LX/1LEU;

    iput-object p2, p0, LX/1LEM;->LIZLLL:LX/1LEB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1LEM;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1LEM;->LIZ:J

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1LEM;->LIZJ:LX/1LEU;

    iget-object v2, v0, LX/1LEU;->LLJLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download lynx failed, reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LEM;->LIZJ:LX/1LEU;

    invoke-virtual {v0}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput v0, v1, LX/1LEO;->LJIIIIZZ:I

    :cond_0
    iget v1, p0, LX/1LEM;->LIZIZ:I

    iget-object v2, p0, LX/1LEM;->LIZJ:LX/1LEU;

    iget v0, v2, LX/1LEU;->LLJLLIL:I

    if-ge v1, v0, :cond_1

    iget-object v1, p0, LX/1LEM;->LIZLLL:LX/1LEB;

    invoke-virtual {v2}, LX/1LEU;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1LEB;->LJIIL(Ljava/lang/String;)V

    iget v0, p0, LX/1LEM;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1LEM;->LIZIZ:I

    return-void

    :cond_1
    sget-object v0, LX/1LF0;->STOP:LX/1LF0;

    invoke-virtual {v2, v0}, LX/1LEy;->LJIL(LX/1LF0;)V

    sget-object v0, LX/1LF0;->DESTROY:LX/1LF0;

    invoke-virtual {v2, v0}, LX/1LEy;->LJIL(LX/1LF0;)V

    return-void
.end method

.method public final LJJIZ()V
    .locals 5

    iget-object v0, p0, LX/1LEM;->LIZJ:LX/1LEU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1LEM;->LIZJ:LX/1LEU;

    invoke-virtual {v0}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1LEM;->LIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1LEO;->LJIIIZ:J

    :cond_0
    return-void
.end method
