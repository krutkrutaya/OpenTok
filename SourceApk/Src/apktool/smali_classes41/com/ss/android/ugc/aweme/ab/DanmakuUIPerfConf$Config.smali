.class public final Lcom/ss/android/ugc/aweme/ab/DanmakuUIPerfConf$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/DanmakuUIPerfConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enable:Z

.field public final frameSize:I
    .annotation runtime LX/03EW;
        value = "frame_size"
    .end annotation
.end field

.field public final frameStart:J
    .annotation runtime LX/03EW;
        value = "frame_start"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    const-wide/16 v1, 0x1388

    const/16 v0, 0xa

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ab/DanmakuUIPerfConf$Config;-><init>(ZJI)V

    return-void
.end method

.method public constructor <init>(ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/DanmakuUIPerfConf$Config;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/DanmakuUIPerfConf$Config;->frameStart:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/DanmakuUIPerfConf$Config;->frameSize:I

    return-void
.end method
