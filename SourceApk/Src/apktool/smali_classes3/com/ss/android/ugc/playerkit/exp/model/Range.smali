.class public final Lcom/ss/android/ugc/playerkit/exp/model/Range;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final end:J

.field public final start:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/ss/android/ugc/playerkit/exp/model/Range;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/exp/model/Range;->start:J

    iput-wide p3, p0, Lcom/ss/android/ugc/playerkit/exp/model/Range;->end:J

    return-void
.end method
