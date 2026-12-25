.class public final LX/0pp8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public LIZ:LX/0ppC;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:LX/0pp2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ppC;->MIXED_STREAM_AUDIO_CODEC_TYPE_AAC:LX/0ppC;

    iput-object v0, p0, LX/0pp8;->LIZ:LX/0ppC;

    const/16 v0, 0x40

    iput v0, p0, LX/0pp8;->LIZIZ:I

    const v0, 0xbb80

    iput v0, p0, LX/0pp8;->LIZLLL:I

    const/4 v0, 0x2

    iput v0, p0, LX/0pp8;->LJ:I

    sget-object v0, LX/0pp2;->MIXED_STREAM_AUDIO_PROFILE_LC:LX/0pp2;

    iput-object v0, p0, LX/0pp8;->LJFF:LX/0pp2;

    return-void
.end method
