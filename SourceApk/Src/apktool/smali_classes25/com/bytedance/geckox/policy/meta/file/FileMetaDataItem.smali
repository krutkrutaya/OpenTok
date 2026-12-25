.class public final Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "c_time"
    .end annotation
.end field

.field public lastAccessTime:J
    .annotation runtime LX/03EW;
        value = "l_a_time"
    .end annotation
.end field

.field public final sortOrder:I
    .annotation runtime LX/03EW;
        value = "sort_order"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;-><init>(JIJ)V

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;->createTime:J

    iput p3, p0, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;->sortOrder:I

    iput-wide p4, p0, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;->lastAccessTime:J

    return-void
.end method


# virtual methods
.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;->createTime:J

    return-wide v0
.end method

.method public final getLastAccessTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;->lastAccessTime:J

    return-wide v0
.end method

.method public final getSortOrder()I
    .locals 1

    iget v0, p0, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;->sortOrder:I

    return v0
.end method

.method public final setLastAccessTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/file/FileMetaDataItem;->lastAccessTime:J

    return-void
.end method
