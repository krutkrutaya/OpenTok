.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizData:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/BizData;
    .annotation runtime LX/03EW;
        value = "biz_data"
    .end annotation
.end field

.field public final components:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "components"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/BizData;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/BizData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;->bizData:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/BizData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;->components:Ljava/util/List;

    return-void
.end method
