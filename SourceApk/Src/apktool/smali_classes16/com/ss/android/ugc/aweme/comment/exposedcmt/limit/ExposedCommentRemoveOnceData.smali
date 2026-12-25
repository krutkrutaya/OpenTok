.class public final Lcom/ss/android/ugc/aweme/comment/exposedcmt/limit/ExposedCommentRemoveOnceData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final startLimitTime:J
    .annotation runtime LX/03EW;
        value = "start_limit_time"
    .end annotation
.end field

.field public final totalLimitDays:I
    .annotation runtime LX/03EW;
        value = "total_limit_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/limit/ExposedCommentRemoveOnceData;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/limit/ExposedCommentRemoveOnceData;->startLimitTime:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/limit/ExposedCommentRemoveOnceData;->totalLimitDays:I

    return-void
.end method
