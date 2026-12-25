.class public final Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchResultData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final events:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;",
            ">;"
        }
    .end annotation
.end field

.field public final total:I
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchResultData;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchResultData;->events:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchResultData;->total:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchResultData;-><init>(Ljava/util/List;I)V

    return-void
.end method
