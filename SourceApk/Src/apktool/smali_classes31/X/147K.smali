.class public final LX/147K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1495;

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:LX/14Fn;

.field public final synthetic LJII:LX/14IH;


# direct methods
.method public constructor <init>(ZLjava/lang/String;LX/1495;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/14Fn;LX/14IH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LX/1495;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/14Fn;",
            "LX/14IH;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/147K;->LIZ:Z

    iput-object p2, p0, LX/147K;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/147K;->LIZJ:LX/1495;

    iput-object p4, p0, LX/147K;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/147K;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/147K;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/147K;->LJI:LX/14Fn;

    iput-object p8, p0, LX/147K;->LJII:LX/14IH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 5

    iget-boolean v0, p0, LX/147K;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, p0, LX/147K;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/147K;->LIZJ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/14OP;->LJIILLIIL(Ljava/lang/Boolean;Ljava/lang/String;LX/14OU;ZLjava/util/Map;)V

    new-instance v4, LX/148I;

    iget-object v1, p0, LX/147K;->LJI:LX/14Fn;

    iget-object v0, p0, LX/147K;->LJII:LX/14IH;

    invoke-direct {v4, p1, v1, v0}, LX/148I;-><init>(LX/1SQF;LX/14Fn;LX/14IH;)V

    iget-object v0, p0, LX/147K;->LIZJ:LX/1495;

    invoke-interface {v0, v4}, LX/1495;->pQ(LX/089h;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/147K;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-boolean v0, p0, LX/147K;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "verify_reused_mobile"

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/147K;->LIZJ:LX/1495;

    invoke-interface {v0}, LX/1495;->hz()LX/147c;

    move-result-object v2

    iget-object v1, p0, LX/147K;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/147K;->LJFF:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3, v4}, LX/147c;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148Z;)V

    return-void
.end method
