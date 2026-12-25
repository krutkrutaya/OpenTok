.class public final LX/0JCI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:F

.field public volatile LIZIZ:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0JCI;->LIZ:F

    return-void
.end method
