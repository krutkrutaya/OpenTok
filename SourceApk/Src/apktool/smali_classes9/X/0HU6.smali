.class public final LX/0HU6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0HU6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/0HU6;->LIZ:J

    const/16 v0, 0x1f4

    iput v0, p0, LX/0HU6;->LIZIZ:I

    const/16 v0, 0x2710

    iput v0, p0, LX/0HU6;->LIZJ:I

    return-void
.end method
