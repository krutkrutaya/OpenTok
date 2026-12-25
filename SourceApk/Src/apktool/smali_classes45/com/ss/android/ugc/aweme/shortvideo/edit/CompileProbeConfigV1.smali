.class public final Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final endPointMs:J

.field public final startPointMs:J


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV1;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV1;->startPointMs:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV1;->endPointMs:J

    return-void
.end method
