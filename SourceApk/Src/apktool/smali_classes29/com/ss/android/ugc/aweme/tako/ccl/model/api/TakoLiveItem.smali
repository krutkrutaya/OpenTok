.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final author:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public final roomCover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;
    .annotation runtime LX/03EW;
        value = "room_cover"
    .end annotation
.end field

.field public final roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;J)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;->author:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;->roomCover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;->roomId:J

    return-void
.end method
