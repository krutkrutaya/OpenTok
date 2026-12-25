.class public final LX/1QcP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QcS;


# instance fields
.field public final synthetic LIZ:LX/1QcR;


# direct methods
.method public constructor <init>(LX/1QcN;)V
    .locals 0

    iput-object p1, p0, LX/1QcP;->LIZ:LX/1QcR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QcQ;)V
    .locals 4

    iget-object v3, p0, LX/1QcP;->LIZ:LX/1QcR;

    new-instance v2, LX/1QcO;

    invoke-direct {v2}, LX/1QcO;-><init>()V

    iget-boolean v0, p1, LX/1QcQ;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1QcO;->LIZ:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1QcQ;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1QcO;->LIZIZ:Ljava/lang/Long;

    :cond_0
    iget-object v0, p1, LX/1QcQ;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/1QcO;->LIZJ:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/1QcQ;->LIZLLL:Ljava/lang/Long;

    iput-object v0, v2, LX/1QcO;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p1, LX/1QcQ;->LJ:LX/0pth;

    iput-object v0, v2, LX/1QcO;->LJ:LX/0pth;

    const-string v0, ""

    invoke-interface {v3, v2, v0}, LX/1QcR;->LIZ(LX/1QcO;Ljava/lang/String;)V

    return-void
.end method
