.class public final LX/1JS5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Z

.field public final LIZJ:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 1

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1JS5;->LIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JS5;->LIZIZ:Z

    iput-wide p3, p0, LX/1JS5;->LIZJ:J

    return-void
.end method
