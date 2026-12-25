.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/HighlightPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final positions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "positions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/HighlightPosition;->positions:Ljava/util/List;

    return-void
.end method
