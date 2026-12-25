.class public final Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MixedStreamLayoutRegionConfig"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:D

.field public LJ:D

.field public LJFF:D

.field public LJI:D

.field public LJII:I

.field public LJIIIIZZ:D

.field public LJIIIZ:D

.field public LJIIJ:LX/0pp6;

.field public LJIIJJI:LX/0paA;

.field public LJIIL:Z

.field public LJIILIIL:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

.field public LJIILJJIL:LX/0PhA;

.field public LJIILL:[B

.field public LJIILLIIL:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;

.field public LJIIZILJ:LX/0pou;

.field public LJIJ:LX/0ppO;

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:LX/0pp9;

.field public LJJ:LX/0pp5;

.field public LJJI:I

.field public final LJJIFFI:LX/0ppL;

.field public LJJII:LX/0pYL;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZJ:Ljava/lang/String;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJFF:D

    iput-wide v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJI:D

    iput-wide v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIIZZ:D

    sget-object v0, LX/0pp6;->MIXED_STREAM_MEDIA_TYPE_AUDIO_AND_VIDEO:LX/0pp6;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJ:LX/0pp6;

    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_HIDDEN:LX/0paA;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILIIL:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, LX/0PhA;->MIXED_STREAM_LAYOUT_REGION_TYPE_VIDEO_STREAM:LX/0PhA;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILJJIL:LX/0PhA;

    new-instance v0, LX/0pou;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, LX/0pou;-><init>(II)V

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIZILJ:LX/0pou;

    new-instance v1, LX/0ppO;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/0ppO;-><init>(FFF)V

    iput-object v1, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJ:LX/0ppO;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJI:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJJLI:Ljava/lang/String;

    sget-object v0, LX/0pp9;->ALTERNATE_IMAGE_HIDDEN_MODE:LX/0pp9;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIL:LX/0pp9;

    sget-object v0, LX/0pp5;->ALTERNATE_IMAGE_PROCESS_NONE:LX/0pp5;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJ:LX/0pp5;

    iput v2, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJI:I

    new-instance v0, LX/0ppL;

    invoke-direct {v0}, LX/0ppL;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJIFFI:LX/0ppL;

    new-instance v0, LX/0pYL;

    invoke-direct {v0}, LX/0pYL;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJII:LX/0pYL;

    return-void
.end method
