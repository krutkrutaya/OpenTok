.class public final LX/1HS1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;


# static fields
.field public static final LIZ:LX/1HS1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HS1;

    invoke-direct {v0}, LX/1HS1;-><init>()V

    sput-object v0, LX/1HS1;->LIZ:LX/1HS1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get-R6Iu3AI(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCrossRun-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final put-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V
    .locals 0

    return-void
.end method

.method public final putCrossRun-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V
    .locals 0

    return-void
.end method

.method public final snapshot(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;",
            ")",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;",
            "Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
