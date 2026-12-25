.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final content:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final placeholders:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "placeholders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextSegment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextContent;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextSegment;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextSegment;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextContent;->content:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextContent;->placeholders:Ljava/util/Map;

    return-void
.end method
