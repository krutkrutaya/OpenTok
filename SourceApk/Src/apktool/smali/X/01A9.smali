.class public final LX/01A9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[F

.field public final LIZIZ:[J

.field public LIZJ:F

.field public LIZLLL:I

.field public LJ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    new-array v0, v1, [F

    iput-object v0, p0, LX/01A9;->LIZ:[F

    new-array v0, v1, [J

    iput-object v0, p0, LX/01A9;->LIZIZ:[J

    return-void
.end method
