.class public final LX/10lS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10lR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:F

.field public final LIZIZ:J

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(ZFI)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/10lS;->LIZ:F

    iput-wide v1, p0, LX/10lS;->LIZIZ:J

    iput-boolean p1, p0, LX/10lS;->LIZJ:Z

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
