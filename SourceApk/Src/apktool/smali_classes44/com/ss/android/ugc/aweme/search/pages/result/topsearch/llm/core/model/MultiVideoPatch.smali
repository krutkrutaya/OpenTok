.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/MultiVideoPatch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final index:I
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field

.field public final op:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "op"
    .end annotation
.end field

.field public final value:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/MultiVideo;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/MultiVideoPatch;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/pages/result/pov/model/MultiVideo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/pages/result/pov/model/MultiVideo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/MultiVideoPatch;->op:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/MultiVideoPatch;->index:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/llm/core/model/MultiVideoPatch;->value:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/MultiVideo;

    return-void
.end method
