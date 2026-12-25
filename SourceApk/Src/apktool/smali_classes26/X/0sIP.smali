.class public final LX/0sIP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0sIQ;

.field public final synthetic LIZIZ:LX/0sE6;


# direct methods
.method public constructor <init>(LX/0sIQ;LX/0sE6;)V
    .locals 0

    iput-object p1, p0, LX/0sIP;->LIZ:LX/0sIQ;

    iput-object p2, p0, LX/0sIP;->LIZIZ:LX/0sE6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sIP;->LIZ:LX/0sIQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startAnimationGroup doOnDispose "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sIP;->LIZIZ:LX/0sE6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0sIP;->LIZ:LX/0sIQ;

    iget-object v0, p0, LX/0sIP;->LIZIZ:LX/0sE6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sIQ;->LJIIJJI(LX/0sE6;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0sIP;->LIZIZ:LX/0sE6;

    iget-boolean v0, v0, LX/0sE6;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sIP;->LIZ:LX/0sIQ;

    iput-object v1, v0, LX/0sIQ;->LJIIIIZZ:LX/08vy;

    :goto_0
    iget-object v2, p0, LX/0sIP;->LIZ:LX/0sIQ;

    iget-object v1, p0, LX/0sIP;->LIZIZ:LX/0sE6;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0sIQ;->LIZ(LX/0sE6;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0sIP;->LIZ:LX/0sIQ;

    invoke-virtual {v0, v1}, LX/0sIQ;->LJIILIIL(LX/08vy;)V

    goto :goto_0
.end method
