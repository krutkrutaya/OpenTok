.class public final LX/0aEg;
.super LX/0ALi;
.source "SourceFile"


# instance fields
.field public volatile LIZ:Z

.field public final synthetic LIZIZ:LX/0LWN;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LWN;Ljava/lang/String;LX/09dY;)V
    .locals 0

    iput-object p1, p0, LX/0aEg;->LIZIZ:LX/0LWN;

    iput-object p2, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0aEg;->LIZLLL:LX/09dS;

    invoke-direct {p0}, LX/0ALi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(ILjava/lang/Throwable;Ljava/util/Map;)V
    .locals 3

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCheckRequestIntercept: channel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeckoChannelUpdateGate"

    invoke-virtual {v2, v0, v1, p2}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0aEg;->LIZIZ:LX/0LWN;

    iget-object v1, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0aEg;->LIZLLL:LX/09dS;

    invoke-virtual {v2, v1, v0}, LX/0LWN;->LIZJ(Ljava/lang/String;LX/09dS;)V

    return-void
.end method

.method public final LJII(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 3

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCheckServerVersionFail: channel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeckoChannelUpdateGate"

    invoke-virtual {v2, v0, v1, p1}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0aEg;->LIZIZ:LX/0LWN;

    iget-object v1, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0aEg;->LIZLLL:LX/09dS;

    invoke-virtual {v2, v1, v0}, LX/0LWN;->LIZJ(Ljava/lang/String;LX/09dS;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0aEg;->LIZIZ:LX/0LWN;

    iget-object v0, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/0LWN;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    iput-boolean v0, p0, LX/0aEg;->LIZ:Z

    return-void
.end method

.method public final LJIIIZ(Ljava/util/Map;Ljava/util/Map;LX/0H4o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;",
            "LX/0H4o;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/0aEg;->LIZIZ:LX/0LWN;

    iget-object v0, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/0LWN;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    iput-boolean v0, p0, LX/0aEg;->LIZ:Z

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/geckox/model/LocalPackageModel;)V
    .locals 3

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLocalNewestVersion: channel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/LocalPackageModel;->getChannel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeckoChannelUpdateGate"

    invoke-virtual {v2, v0, v1}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0aEg;->LIZIZ:LX/0LWN;

    iget-object v1, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0aEg;->LIZLLL:LX/09dS;

    invoke-virtual {v2, v1, v0}, LX/0LWN;->LIZJ(Ljava/lang/String;LX/09dS;)V

    return-void
.end method

.method public final LJIJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUpdateFailed: channel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeckoChannelUpdateGate"

    invoke-virtual {v2, v0, v1, p2}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0aEg;->LIZIZ:LX/0LWN;

    iget-object v1, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0aEg;->LIZLLL:LX/09dS;

    invoke-virtual {v2, v1, v0}, LX/0LWN;->LIZJ(Ljava/lang/String;LX/09dS;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 3

    iget-boolean v0, p0, LX/0aEg;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUpdateFinish without download: channel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeckoChannelUpdateGate"

    invoke-virtual {v2, v0, v1}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0aEg;->LIZIZ:LX/0LWN;

    iget-object v1, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0aEg;->LIZLLL:LX/09dS;

    invoke-virtual {v2, v1, v0}, LX/0LWN;->LIZJ(Ljava/lang/String;LX/09dS;)V

    :cond_0
    return-void
.end method

.method public final LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 3

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUpdateSuccess: channel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeckoChannelUpdateGate"

    invoke-virtual {v2, v0, v1}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0aEg;->LIZIZ:LX/0LWN;

    iget-object v1, p0, LX/0aEg;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0aEg;->LIZLLL:LX/09dS;

    invoke-virtual {v2, v1, v0}, LX/0LWN;->LIZJ(Ljava/lang/String;LX/09dS;)V

    return-void
.end method
