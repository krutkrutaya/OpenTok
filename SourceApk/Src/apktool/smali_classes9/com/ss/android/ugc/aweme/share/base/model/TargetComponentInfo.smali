.class public final Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final shareModes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enable_share_modes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final targetClassName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_class_name"
    .end annotation
.end field

.field public final targetClassNameList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "target_class_name_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/base/model/TargetClassItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, ""

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v3, v1, v0}, Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/base/model/TargetClassItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;->targetClassName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;->shareModes:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;->targetClassNameList:Ljava/util/List;

    return-void
.end method
