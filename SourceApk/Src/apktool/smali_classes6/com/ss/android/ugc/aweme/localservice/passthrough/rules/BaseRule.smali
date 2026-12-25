.class public final Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final currentPageMapping:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "current_page_mapping"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/PageMapData;",
            ">;"
        }
    .end annotation
.end field

.field public final params:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseRule;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/PageMapData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseRule;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseRule;->params:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseRule;->currentPageMapping:Ljava/util/List;

    return-void
.end method
