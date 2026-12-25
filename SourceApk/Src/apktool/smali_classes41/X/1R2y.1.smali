.class public final LX/1R2y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final iframeInjectSuccessTimes:I

.field public final iframePrepareSuccessScriptDuration:J

.field public final iframeScriptSuccessLoadDuration:J

.field public final iframeSecuritySuccessDecisionDuration:J

.field public final iframeTotalSuccessDuration:J

.field public final iframeTtnetSuccessRequestDuration:J


# direct methods
.method public constructor <init>(IJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1R2y;->iframeInjectSuccessTimes:I

    iput-wide p2, p0, LX/1R2y;->iframeTotalSuccessDuration:J

    iput-wide p4, p0, LX/1R2y;->iframeTtnetSuccessRequestDuration:J

    iput-wide p6, p0, LX/1R2y;->iframeSecuritySuccessDecisionDuration:J

    iput-wide p8, p0, LX/1R2y;->iframeScriptSuccessLoadDuration:J

    iput-wide p10, p0, LX/1R2y;->iframePrepareSuccessScriptDuration:J

    return-void
.end method
