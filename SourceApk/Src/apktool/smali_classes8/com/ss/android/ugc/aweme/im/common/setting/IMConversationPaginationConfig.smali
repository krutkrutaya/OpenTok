.class public final Lcom/ss/android/ugc/aweme/im/common/setting/IMConversationPaginationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final paginationCount:I
    .annotation runtime LX/03EW;
        value = "pagination_count"
    .end annotation
.end field

.field public final preLoadCount:I
    .annotation runtime LX/03EW;
        value = "pre_load_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMConversationPaginationConfig;->preLoadCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMConversationPaginationConfig;->paginationCount:I

    return-void
.end method
