.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/LoadShareMessageResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ext:Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/Extra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public messages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "messages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public pageStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_status"
    .end annotation
.end field

.field public statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/LoadShareMessageResponse;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/Extra;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/Extra;IZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/Extra;",
            "IZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/LoadShareMessageResponse;->messages:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/LoadShareMessageResponse;->ext:Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/Extra;

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/LoadShareMessageResponse;->statusCode:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/LoadShareMessageResponse;->hasMore:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/LoadShareMessageResponse;->pageStatus:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/Extra;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move v4, p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_4

    move-object v5, p5

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/LoadShareMessageResponse;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/Extra;IZLjava/lang/String;)V

    return-void
.end method
