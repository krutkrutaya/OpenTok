.class public final LX/1Cfu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Cft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Cfu;->LIZ:J

    iput-wide v0, p0, LX/1Cfu;->LIZIZ:J

    iput-wide v0, p0, LX/1Cfu;->LIZJ:J

    iput-wide v0, p0, LX/1Cfu;->LIZLLL:J

    return-void
.end method
