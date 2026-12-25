.class public final Lcom/ss/android/ugc/aweme/notification/bean/TranslationLikeListResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public transient LL:I

.field public hasMore:I
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public maxCursor:J
    .annotation runtime LX/03EW;
        value = "max_cursor"
    .end annotation
.end field

.field public nextOffset:J
    .annotation runtime LX/03EW;
        value = "next_offset"
    .end annotation
.end field

.field public total:I
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field

.field public users:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method
