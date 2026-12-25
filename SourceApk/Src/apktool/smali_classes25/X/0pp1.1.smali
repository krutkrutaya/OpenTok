.class public final LX/0pp1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "t"
.end annotation


# instance fields
.field public LIZ:LX/0pp3;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:F

.field public LJIIL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0pp3;->MIXED_STREAM_VIDEO_CODEC_TYPE_H264:LX/0pp3;

    iput-object v0, p0, LX/0pp1;->LIZ:LX/0pp3;

    const/16 v0, 0xf

    iput v0, p0, LX/0pp1;->LIZIZ:I

    const/4 v0, 0x2

    iput v0, p0, LX/0pp1;->LIZJ:I

    const/16 v0, 0x1f4

    iput v0, p0, LX/0pp1;->LIZLLL:I

    const/16 v0, 0x168

    iput v0, p0, LX/0pp1;->LJ:I

    const/16 v0, 0x280

    iput v0, p0, LX/0pp1;->LJFF:I

    return-void
.end method
