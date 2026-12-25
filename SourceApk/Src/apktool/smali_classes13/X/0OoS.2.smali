.class public final LX/0OoS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OoS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OoS;

    invoke-direct {v0}, LX/0OoS;-><init>()V

    sput-object v0, LX/0OoS;->LIZ:LX/0OoS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;)Z
    .locals 2

    sget-object v0, LX/0HUI;->LL:LX/0HUI;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;->groupCategory:Ljava/lang/String;

    sget-object v0, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v0}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0HN9;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;->groupType:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0HUI;->LJIIIIZZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->canCreate:Z

    return v0

    :cond_1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0HUI;->LJII(Ljava/util/List;)LX/0FtJ;

    move-result-object v0

    iget-object v0, v0, LX/0FtJ;->LIZJ:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->canCreate:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(Ljava/util/List;LX/0FtA;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;",
            ">;",
            "LX/0FtA;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0HUI;->LL:LX/0HUI;

    invoke-static {p0, p1}, LX/0HUI;->LJ(Ljava/util/List;LX/0FtA;)V

    return-void
.end method

.method public static final LIZJ(Ljava/util/List;)LX/0FtJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;",
            ">;)",
            "LX/0FtJ;"
        }
    .end annotation

    sget-object v0, LX/0HUI;->LL:LX/0HUI;

    invoke-static {p0}, LX/0HUI;->LJII(Ljava/util/List;)LX/0FtJ;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->selectedAccessCriteria:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v4, v1, v0, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, ""

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->hasMultipleAccessCriteria:Z

    if-nez v0, :cond_3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->name:Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->description:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f111e48

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method
