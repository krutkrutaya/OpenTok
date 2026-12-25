.class public final LX/1Rzl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Rze;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Rze;->MESSAGE_REQUEST_SPAM:LX/1Rze;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Rzl;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static final LIZ(LX/1Rzk;)Z
    .locals 2

    invoke-virtual {p0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    invoke-static {v0}, LX/1Rzl;->LIZJ(LX/1Rze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Rzm;->LIZ:Ljava/util/Set;

    sget-object v1, LX/1Rzm;->LIZ:Ljava/util/Set;

    invoke-virtual {p0}, LX/1Rzk;->getFilterIdentifier()LX/1RzH;

    move-result-object v0

    invoke-virtual {v0}, LX/1RzH;->getFilterOptions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ()LX/1Rze;
    .locals 1

    sget-object v0, LX/1S0v;->LIZJ:LX/1S0v;

    invoke-virtual {v0}, LX/1S0v;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Rze;->ALL_WITHOUT_STORY_REACTIONS:LX/1Rze;

    return-object v0

    :cond_0
    sget-object v0, LX/1Rze;->ALL:LX/1Rze;

    return-object v0
.end method

.method public static final LIZJ(LX/1Rze;)Z
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/1Rze;

    const/4 v1, 0x0

    sget-object v0, LX/1Rze;->ALL:LX/1Rze;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1Rze;->ALL_WITHOUT_STORY_REACTIONS:LX/1Rze;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final LIZLLL(LX/1Rzk;)Z
    .locals 2

    invoke-virtual {p0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    invoke-static {v0}, LX/1Rzl;->LIZJ(LX/1Rze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Rzk;->getSortOption()LX/1RzX;

    move-result-object v1

    sget-object v0, LX/1RzX;->SORT_BY_TIME_RECENT:LX/1RzX;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Rzm;->LIZ:Ljava/util/Set;

    sget-object v1, LX/1Rzm;->LIZ:Ljava/util/Set;

    invoke-virtual {p0}, LX/1Rzk;->getFilterIdentifier()LX/1RzH;

    move-result-object v0

    invoke-virtual {v0}, LX/1RzH;->getFilterOptions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
