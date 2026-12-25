.class public final LX/1aP2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Qv;


# instance fields
.field public final LIZ:LX/1aP3;

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1aP3;

    invoke-direct {v0, p0}, LX/1aP3;-><init>(LX/1aP2;)V

    iput-object v0, p0, LX/1aP2;->LIZ:LX/1aP3;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06Zx;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03OU;)Z
    .locals 2

    iget-boolean v0, p0, LX/1aP2;->LIZIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aP2;->LIZ:LX/1aP3;

    invoke-static {v0}, LX/06YU;->LJ(LX/06a4;)V

    iput-boolean v1, p0, LX/1aP2;->LIZIZ:Z

    :cond_0
    iget-boolean v0, p0, LX/1aP2;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, LX/06Zx;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aP2;->LIZJ:Z

    return v1

    :cond_1
    invoke-interface {p1, p2}, LX/06Zx;->E9(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/06YU;->LIZLLL(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
