.class public final LX/0pIn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:F

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:F

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:I

.field public LJIIIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, LX/0pIn;->LIZJ:I

    const/4 v0, 0x2

    iput v0, p0, LX/0pIn;->LIZLLL:I

    const/16 v0, 0x14

    iput v0, p0, LX/0pIn;->LJIIIIZZ:I

    const v0, 0x12c00

    iput v0, p0, LX/0pIn;->LJIIIZ:I

    return-void
.end method
