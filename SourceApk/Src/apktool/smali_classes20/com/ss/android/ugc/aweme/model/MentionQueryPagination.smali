.class public final Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final customSorted:Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;
    .annotation runtime LX/03EW;
        value = "custom_sorted"
    .end annotation
.end field

.field public final following:Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;
    .annotation runtime LX/03EW;
        value = "following"
    .end annotation
.end field

.field public final friend:Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;
    .annotation runtime LX/03EW;
        value = "friend"
    .end annotation
.end field

.field public final mentioned:Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;
    .annotation runtime LX/03EW;
        value = "mentioned"
    .end annotation
.end field

.field public final recent:Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;
    .annotation runtime LX/03EW;
        value = "recent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    new-instance v3, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v4, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v5, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v5, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v6, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v6, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    new-instance v7, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    invoke-direct {v7, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;-><init>(Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;->recent:Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;->friend:Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;->following:Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;->mentioned:Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/MentionQueryPagination;->customSorted:Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;

    return-void
.end method
