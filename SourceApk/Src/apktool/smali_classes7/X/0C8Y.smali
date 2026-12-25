.class public final LX/0C8Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(JZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v1, p4, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0C8Y;->LIZ:J

    iput-boolean p3, p0, LX/0C8Y;->LIZIZ:Z

    iput-boolean v0, p0, LX/0C8Y;->LIZJ:Z

    return-void
.end method
