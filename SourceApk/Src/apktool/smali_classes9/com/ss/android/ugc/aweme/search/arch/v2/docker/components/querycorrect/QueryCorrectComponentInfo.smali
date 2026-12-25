.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final correctHighlightPosition:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/HighlightPosition;
    .annotation runtime LX/03EW;
        value = "correct_highlight_position"
    .end annotation
.end field

.field public final correctLevel:I
    .annotation runtime LX/03EW;
        value = "correct_level"
    .end annotation
.end field

.field public final correctedQuery:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "corrected_query"
    .end annotation
.end field

.field public final originalQuery:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_query"
    .end annotation
.end field

.field public final queryDescList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "query_descs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/HighlightPosition;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/HighlightPosition;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->queryDescList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->correctedQuery:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->originalQuery:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->correctHighlightPosition:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/HighlightPosition;

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;->correctLevel:I

    return-void
.end method
