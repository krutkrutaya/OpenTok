.class public final LX/0qWk;
.super LX/0ALi;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0C7R;


# direct methods
.method public constructor <init>(LX/0C7R;)V
    .locals 0

    iput-object p1, p0, LX/0qWk;->LIZ:LX/0C7R;

    invoke-direct {p0}, LX/0ALi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 5

    instance-of v0, p1, LX/0qWl;

    if-eqz v0, :cond_1

    check-cast p1, LX/0qWl;

    iget-object v0, p1, LX/0qWl;->channels:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0qWk;->LIZ:LX/0C7R;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Jkh;

    invoke-direct {v0, v2, v1}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0qWm;->INVALID_CHANNEL:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/geckox/model/LocalPackageModel;)V
    .locals 4

    iget-object v3, p0, LX/0qWk;->LIZ:LX/0C7R;

    new-instance v2, LX/0Jkh;

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/LocalPackageModel;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/LocalPackageModel;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0qWm;->LOCAL_NEWEST_VERSION:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0qWk;->LIZ:LX/0C7R;

    new-instance v2, LX/0Jkh;

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0qWm;->CHECK_UPDATE_FAILED:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    :cond_0
    return-void
.end method

.method public final LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0qWk;->LIZ:LX/0C7R;

    new-instance v2, LX/0Jkh;

    invoke-virtual {p3}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0qWm;->CHECK_UPDATE_SUCCEED:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    :cond_0
    return-void
.end method
