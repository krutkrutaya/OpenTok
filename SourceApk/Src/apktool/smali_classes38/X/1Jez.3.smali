.class public final LX/1Jez;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1Jez;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Jez;->LIZ:I

    iput-wide p2, p0, LX/1Jez;->LIZIZ:J

    return-void
.end method
