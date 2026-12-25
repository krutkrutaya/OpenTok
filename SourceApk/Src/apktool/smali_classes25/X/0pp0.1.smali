.class public final LX/0pp0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:F

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:[I

.field public LJFF:Z

.field public LJI:LX/0pp4;

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/0pot;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, LX/0pp0;->LIZIZ:F

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0pp0;->LJ:[I

    sget-object v0, LX/0pp4;->MIXED_STREAM_SEI_CONTENT_MODE_DEFAULT:LX/0pp4;

    iput-object v0, p0, LX/0pp0;->LJI:LX/0pp4;

    const/16 v0, 0x64

    iput v0, p0, LX/0pp0;->LJII:I

    const-string v0, ""

    iput-object v0, p0, LX/0pp0;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/0pot;->MIXED_STREAM_ASR_TASK_MODE_DEFAULT:LX/0pot;

    iput-object v0, p0, LX/0pp0;->LJIIIZ:LX/0pot;

    return-void

    :array_0
    .array-data 4
        0x0
        0x14
    .end array-data
.end method
