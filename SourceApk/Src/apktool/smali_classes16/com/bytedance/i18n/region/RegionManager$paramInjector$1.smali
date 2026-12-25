.class public final Lcom/bytedance/i18n/region/RegionManager$paramInjector$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    throw v0
.end method
