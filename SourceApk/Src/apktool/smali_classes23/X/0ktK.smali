.class public final LX/0ktK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0kt0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0ktO;


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/util/Map;LX/0ktO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0kt0;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0ktO;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ktK;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0ktK;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0ktK;->LIZJ:LX/0ktO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0ktK;->LIZ:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/0kt0;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v8, p0, LX/0ktK;->LIZJ:LX/0ktO;

    iget-object v7, p0, LX/0ktK;->LIZIZ:Ljava/util/Map;

    sget-object v1, LX/0ktH;->LIZ:LX/0ktH;

    iget-object v0, v5, LX/0kt0;->LIZ:LX/0kvn;

    invoke-virtual {v0}, LX/0kvn;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "-1"

    const/4 v0, 0x0

    invoke-static {v1, v2, v7, v0}, LX/0ktH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/0kt0;->LIZ:LX/0kvn;

    invoke-virtual {v0}, LX/0kvn;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "precheck"

    invoke-static {v6, v2, v0, v1, v7}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v8, LX/0ktO;->LJI:LX/0ktf;

    if-eqz v6, :cond_1

    sget-object v7, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v8, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v5, LX/0kt0;->LIZ:LX/0kvn;

    invoke-virtual {v0}, LX/0kvn;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v11, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v6 .. v11}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_1
    sput-object v4, LX/0ktH;->LJ:Ljava/util/Map;

    return-void

    :cond_2
    sget-object v1, LX/0ktH;->LIZ:LX/0ktH;

    iget-object v0, p0, LX/0ktK;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v4, v0, v6}, LX/0ktH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
