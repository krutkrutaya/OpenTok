.class public final Lcom/ss/android/ugc/gamora/recorder/control/AlbumStopRecorderPreviewOnClickSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/ss/android/ugc/gamora/recorder/control/AlbumStopRecorderPreviewOnClickSwitch;

.field public static final STRATEGY_BASELINE:I = 0x0

.field public static final STRATEGY_PAUSE_RENDER:I = 0x1

.field public static final TAG:Ljava/lang/String; = "AlbumStopRecorderPreviewOnClick"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/gamora/recorder/control/AlbumStopRecorderPreviewOnClickSwitch;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/recorder/control/AlbumStopRecorderPreviewOnClickSwitch;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/recorder/control/AlbumStopRecorderPreviewOnClickSwitch;->INSTANCE:Lcom/ss/android/ugc/gamora/recorder/control/AlbumStopRecorderPreviewOnClickSwitch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStrategy()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const/4 v3, 0x0

    const-string v1, "studio_album_preview_resource_strategy"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    return v3
.end method
