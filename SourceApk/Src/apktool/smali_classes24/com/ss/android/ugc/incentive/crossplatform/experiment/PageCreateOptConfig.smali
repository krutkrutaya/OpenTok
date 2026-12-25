.class public final Lcom/ss/android/ugc/incentive/crossplatform/experiment/PageCreateOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alwaysValidPathList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "always_valid_path_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableForAllPath:Z
    .annotation runtime LX/03EW;
        value = "enable_for_all_path"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/incentive/crossplatform/experiment/PageCreateOptConfig;-><init>(ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/PageCreateOptConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/PageCreateOptConfig;->enableForAllPath:Z

    iput-object p3, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/PageCreateOptConfig;->alwaysValidPathList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/incentive/crossplatform/experiment/PageCreateOptConfig;-><init>(ZZLjava/util/List;)V

    return-void
.end method
