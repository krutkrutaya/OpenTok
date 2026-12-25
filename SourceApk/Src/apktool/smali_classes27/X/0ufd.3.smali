.class public final LX/0ufd;
.super LX/0uZz;
.source "SourceFile"

# interfaces
.implements LX/0HQ0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0uZz<",
        "LX/0HQ0;",
        ">;",
        "LX/0HQ0;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ugW;)V
    .locals 1

    const-string v0, "MsgKvModelProxy"

    invoke-direct {p0, p1, v0}, LX/0uZz;-><init>(LX/0ugW;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "get"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQ0;

    invoke-interface {v0, p1, p2}, LX/0HQ0;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL(Ljava/lang/String;Ljava/lang/String;[B)Z
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "insertOrUpdateBinaryValue"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIILIIL()LX/0HQ0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HQ0;->LJJJLL(Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "deleteByConversationIdAndKey"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIILIIL()LX/0HQ0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HQ0;->LJJLIIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJLLI(Ljava/lang/String;)[B
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getBinaryValue"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIILIIL()LX/0HQ0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HQ0;->LJLLI(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public final LJLLL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "delete"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQ0;

    invoke-interface {v0, p1, p2}, LX/0HQ0;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "insertOrUpdate"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQ0;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0HQ0;->LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LLLII(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getUuidListByKeyAndConversationId"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIILIIL()LX/0HQ0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HQ0;->LLLII(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final LLLILZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "batchInsertOrUpdate"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIILIIL()LX/0HQ0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HQ0;->LLLILZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final LLLLII(LX/0ugO;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIILIIL()LX/0HQ0;

    move-result-object v0

    return-object v0
.end method
