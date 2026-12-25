.class public final LX/0iRL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AW9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:I

.field public LIZJ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0iRL;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0iRL;->LIZ:J

    const/4 v0, 0x0

    iput v0, p0, LX/0iRL;->LIZIZ:I

    const/4 v0, 0x0

    iput v0, p0, LX/0iRL;->LIZJ:F

    return-void
.end method
