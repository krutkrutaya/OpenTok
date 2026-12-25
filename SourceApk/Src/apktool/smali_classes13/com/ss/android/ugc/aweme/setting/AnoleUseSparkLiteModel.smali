.class public final Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final effectComponentType:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "effect_component_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final effectRitList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "effect_rit_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final reportPerformance:Z
    .annotation runtime LX/03EW;
        value = "report_performance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;->reportPerformance:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;->effectRitList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;->effectComponentType:Ljava/util/List;

    return-void
.end method
