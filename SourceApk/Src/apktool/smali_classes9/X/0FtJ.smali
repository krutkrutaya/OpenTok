.class public final LX/0FtJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;",
            ">;",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FtJ;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0FtJ;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0FtJ;->LIZJ:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;

    return-void
.end method
