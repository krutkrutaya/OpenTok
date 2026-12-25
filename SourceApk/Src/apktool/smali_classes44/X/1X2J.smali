.class public final LX/1X2J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X2T;


# instance fields
.field public final synthetic LIZ:LX/05pG;

.field public final synthetic LIZIZ:LX/0gpZ;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/1X2S;


# direct methods
.method public constructor <init>(LX/05pG;LX/0gpZ;Ljava/util/Map;Ljava/lang/String;LX/1X2P;)V
    .locals 0

    iput-object p1, p0, LX/1X2J;->LIZ:LX/05pG;

    iput-object p2, p0, LX/1X2J;->LIZIZ:LX/0gpZ;

    iput-object p3, p0, LX/1X2J;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1X2J;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1X2J;->LJ:LX/1X2S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1X2J;->LIZ:LX/05pG;

    iget-object v5, v0, LX/05pG;->LJ:LX/05iP;

    iget-object v4, p0, LX/1X2J;->LIZIZ:LX/0gpZ;

    iget-object v1, p0, LX/1X2J;->LIZJ:Ljava/util/Map;

    const-string v0, "pid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v2, p0, LX/1X2J;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0, v2}, LX/05iP;->LIZIZ(LX/0gpZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X2J;->LJ:LX/1X2S;

    invoke-interface {v0}, LX/1X2S;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/1X2J;->LIZ:LX/05pG;

    iget-object v5, v0, LX/05pG;->LJ:LX/05iP;

    iget-object v4, p0, LX/1X2J;->LIZIZ:LX/0gpZ;

    iget-object v1, p0, LX/1X2J;->LIZJ:Ljava/util/Map;

    const-string v0, "pid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v2, p0, LX/1X2J;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "failure"

    const-string v0, "open_error"

    invoke-static {v4, v1, v3, v0, v2}, LX/05iP;->LIZIZ(LX/0gpZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X2J;->LJ:LX/1X2S;

    invoke-interface {v0}, LX/1X2S;->LIZIZ()V

    return-void
.end method
