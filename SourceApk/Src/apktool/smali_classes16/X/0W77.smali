.class public final LX/0W77;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:D


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v2}, LX/0W77;-><init>(ID)V

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0W77;->LIZ:I

    iput-wide p2, p0, LX/0W77;->LIZIZ:D

    return-void
.end method
