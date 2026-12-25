.class public final LX/1R2t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final iframeInjectFailTimes:I

.field public final iframePrepareFailedScriptDuration:J

.field public final iframeScriptFailedLoadDuration:J

.field public final iframeSecurityFailedDecisionDuration:J

.field public final iframeTotalFailedDuration:J

.field public final iframeTtnetFailedRequestDuration:J


# direct methods
.method public constructor <init>(IJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1R2t;->iframeInjectFailTimes:I

    iput-wide p2, p0, LX/1R2t;->iframeTotalFailedDuration:J

    iput-wide p4, p0, LX/1R2t;->iframeTtnetFailedRequestDuration:J

    iput-wide p6, p0, LX/1R2t;->iframeSecurityFailedDecisionDuration:J

    iput-wide p8, p0, LX/1R2t;->iframeScriptFailedLoadDuration:J

    iput-wide p10, p0, LX/1R2t;->iframePrepareFailedScriptDuration:J

    return-void
.end method
