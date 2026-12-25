.class public final LX/0Qs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public LIZIZ:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v2, v0}, LX/0Qs0;-><init>(JI)V

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 3

    and-int/lit8 v2, p3, 0x1

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, v0, v1}, LX/0Qs0;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Qs0;->LIZ:J

    iput-wide p3, p0, LX/0Qs0;->LIZIZ:J

    return-void
.end method
