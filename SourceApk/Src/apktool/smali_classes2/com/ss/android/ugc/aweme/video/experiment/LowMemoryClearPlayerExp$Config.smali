.class public final Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final clearBiz:I
    .annotation runtime LX/03EW;
        value = "clear_biz"
    .end annotation
.end field

.field public final clearLive:Z
    .annotation runtime LX/03EW;
        value = "clear_live"
    .end annotation
.end field

.field public final clearMax:I
    .annotation runtime LX/03EW;
        value = "clear_max"
    .end annotation
.end field

.field public final clearVod:Z
    .annotation runtime LX/03EW;
        value = "clear_vod"
    .end annotation
.end field

.field public final clearWhenPause:Z
    .annotation runtime LX/03EW;
        value = "clear_when_pause"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const v3, 0xffff

    const/4 v5, 0x1

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;-><init>(ZZIZZI)V

    return-void
.end method

.method public constructor <init>(ZZIZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;->clearWhenPause:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;->clearBiz:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;->clearLive:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;->clearVod:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;->clearMax:I

    return-void
.end method
