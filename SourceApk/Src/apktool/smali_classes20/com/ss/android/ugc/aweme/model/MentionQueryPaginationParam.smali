.class public final Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final need:Z
    .annotation runtime LX/03EW;
        value = "need"
    .end annotation
.end field

.field public final offset:J
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;->need:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/model/MentionQueryPaginationParam;->offset:J

    return-void
.end method
