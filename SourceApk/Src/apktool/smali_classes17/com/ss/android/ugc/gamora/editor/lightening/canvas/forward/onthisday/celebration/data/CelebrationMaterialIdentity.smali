.class public final Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final appLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_language"
    .end annotation
.end field

.field public final eoyPreReplayBatch:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eoy_pre_replay_batch"
    .end annotation
.end field

.field public final eoyPreReplayStatus:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "eoy_pre_replay_status"
    .end annotation
.end field

.field public final isReady:Z
    .annotation runtime LX/03EW;
        value = "is_ready"
    .end annotation
.end field

.field public final renderedVideoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rendered_video_id"
    .end annotation
.end field

.field public final uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-string v3, ""

    const/4 v2, 0x1

    move-object v0, p0

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->appLanguage:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->isReady:Z

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->uniqueId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->renderedVideoId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->eoyPreReplayStatus:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->eoyPreReplayBatch:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAppLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->appLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getEoyPreReplayBatch()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->eoyPreReplayBatch:Ljava/lang/String;

    return-object v0
.end method

.method public final getEoyPreReplayStatus()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->eoyPreReplayStatus:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRenderedVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->renderedVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->uniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public final isReady()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->isReady:Z

    return v0
.end method
