.class public Lcom/ss/lyrax/core/video/SkipEffectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public debug:Z
    .annotation runtime LX/03EW;
        value = "debug"
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public strategy:I
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x168

    iput v0, p0, Lcom/ss/lyrax/core/video/SkipEffectConfig;->width:I

    const/16 v0, 0x280

    iput v0, p0, Lcom/ss/lyrax/core/video/SkipEffectConfig;->height:I

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/core/video/SkipEffectConfig;->strategy:I

    iput p2, p0, Lcom/ss/lyrax/core/video/SkipEffectConfig;->width:I

    iput p3, p0, Lcom/ss/lyrax/core/video/SkipEffectConfig;->height:I

    iput-boolean p4, p0, Lcom/ss/lyrax/core/video/SkipEffectConfig;->debug:Z

    return-void
.end method
