.class public final Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public audioDecoder:I
    .annotation runtime LX/03EW;
        value = "audio_decoder"
    .end annotation
.end field

.field public audioOut:I
    .annotation runtime LX/03EW;
        value = "audio_out"
    .end annotation
.end field

.field public audioRender:I
    .annotation runtime LX/03EW;
        value = "audio_render"
    .end annotation
.end field

.field public looperPlayer:I
    .annotation runtime LX/03EW;
        value = "looper_player"
    .end annotation
.end field

.field public reader:I
    .annotation runtime LX/03EW;
        value = "reader"
    .end annotation
.end field

.field public videoDecoder:I
    .annotation runtime LX/03EW;
        value = "video_decoder"
    .end annotation
.end field

.field public videoRender:I
    .annotation runtime LX/03EW;
        value = "video_render"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;-><init>(IIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->reader:I

    iput p2, p0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->looperPlayer:I

    iput p3, p0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->videoDecoder:I

    iput p4, p0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->audioDecoder:I

    iput p5, p0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->audioOut:I

    iput p6, p0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->videoRender:I

    iput p7, p0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->audioRender:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 4

    sget-object v0, LX/0RvS;->KEEP:LX/0RvS;

    new-instance v2, LX/0RvU;

    invoke-direct {v2, v0}, LX/0RvU;-><init>(LX/0RvS;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->reader:I

    invoke-static {v0}, LX/0RvS;->fromValue(I)LX/0RvS;

    move-result-object v0

    iput-object v0, v2, LX/0RvU;->LIZ:LX/0RvS;

    iget v0, p0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->looperPlayer:I

    invoke-static {v0}, LX/0RvS;->fromValue(I)LX/0RvS;

    move-result-object v0

    iput-object v0, v2, LX/0RvU;->LIZIZ:LX/0RvS;

    iget v0, p0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->videoDecoder:I

    invoke-static {v0}, LX/0RvS;->fromValue(I)LX/0RvS;

    move-result-object v0

    iput-object v0, v2, LX/0RvU;->LIZJ:LX/0RvS;

    iget v0, p0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->audioDecoder:I

    invoke-static {v0}, LX/0RvS;->fromValue(I)LX/0RvS;

    move-result-object v0

    iput-object v0, v2, LX/0RvU;->LIZLLL:LX/0RvS;

    iget v0, p0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->audioOut:I

    invoke-static {v0}, LX/0RvS;->fromValue(I)LX/0RvS;

    move-result-object v0

    iput-object v0, v2, LX/0RvU;->LJ:LX/0RvS;

    iget v0, p0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->videoRender:I

    invoke-static {v0}, LX/0RvS;->fromValue(I)LX/0RvS;

    move-result-object v0

    iput-object v0, v2, LX/0RvU;->LJFF:LX/0RvS;

    iget v0, p0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->audioRender:I

    invoke-static {v0}, LX/0RvS;->fromValue(I)LX/0RvS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0RvU;->LIZ(LX/0RvS;I)I

    move-result v3

    iget-object v1, v2, LX/0RvU;->LJFF:LX/0RvS;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0RvU;->LIZ(LX/0RvS;I)I

    move-result v0

    or-int/2addr v3, v0

    iget-object v1, v2, LX/0RvU;->LJ:LX/0RvS;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0RvU;->LIZ(LX/0RvS;I)I

    move-result v0

    or-int/2addr v3, v0

    iget-object v1, v2, LX/0RvU;->LIZLLL:LX/0RvS;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0RvU;->LIZ(LX/0RvS;I)I

    move-result v0

    or-int/2addr v3, v0

    iget-object v1, v2, LX/0RvU;->LIZJ:LX/0RvS;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0RvU;->LIZ(LX/0RvS;I)I

    move-result v0

    or-int/2addr v3, v0

    iget-object v1, v2, LX/0RvU;->LIZIZ:LX/0RvS;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0RvU;->LIZ(LX/0RvS;I)I

    move-result v0

    or-int/2addr v3, v0

    iget-object v1, v2, LX/0RvU;->LIZ:LX/0RvS;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0RvU;->LIZ(LX/0RvS;I)I

    move-result v0

    or-int/2addr v3, v0

    return v3
.end method
