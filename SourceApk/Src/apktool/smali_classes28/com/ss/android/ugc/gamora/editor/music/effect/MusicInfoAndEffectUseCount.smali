.class public final Lcom/ss/android/ugc/gamora/editor/music/effect/MusicInfoAndEffectUseCount;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final musicId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field

.field public final musicInfo:Lcom/ss/android/ugc/aweme/music/model/Music;
    .annotation runtime LX/03EW;
        value = "music_info"
    .end annotation
.end field

.field public final useCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "effect_use_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v0, v3}, Lcom/ss/android/ugc/gamora/editor/music/effect/MusicInfoAndEffectUseCount;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/music/effect/MusicInfoAndEffectUseCount;->musicId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/music/effect/MusicInfoAndEffectUseCount;->useCount:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/music/effect/MusicInfoAndEffectUseCount;->musicInfo:Lcom/ss/android/ugc/aweme/music/model/Music;

    return-void
.end method
