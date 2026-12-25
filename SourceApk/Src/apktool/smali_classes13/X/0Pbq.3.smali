.class public final LX/0Pbq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Pbq;->LIZ:J

    iput-wide v0, p0, LX/0Pbq;->LIZIZ:J

    const/4 v0, 0x0

    iput v0, p0, LX/0Pbq;->LIZJ:I

    iput v0, p0, LX/0Pbq;->LIZLLL:I

    return-void
.end method
