.class public final LX/1XYO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XYP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LX/1XYO;->LIZ:J

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, LX/1XYO;->LIZIZ:J

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/1XYO;->LIZJ:J

    return-void
.end method
