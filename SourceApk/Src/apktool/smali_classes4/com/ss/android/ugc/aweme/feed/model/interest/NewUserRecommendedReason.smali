.class public final Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendedReason;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public newUserRecommendedReasonEntryList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "new_user_recommended_reason_entry_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendReasonEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendReasonEntry;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendedReason;->newUserRecommendedReasonEntryList:Ljava/util/List;

    return-void
.end method
