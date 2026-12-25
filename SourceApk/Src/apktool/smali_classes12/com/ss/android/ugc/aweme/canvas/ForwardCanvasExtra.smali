.class public final Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0cPk;


# instance fields
.field public canvasStyle:I
    .annotation runtime LX/03EW;
        value = "forwardStoryCanvasStyle"
    .end annotation
.end field

.field public final forwardAwemeType:I
    .annotation runtime LX/03EW;
        value = "forwardAwemeType"
    .end annotation
.end field

.field public final forwardComment:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;
    .annotation runtime LX/03EW;
        value = "forwardComment"
    .end annotation
.end field

.field public final forwardMusic:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;
    .annotation runtime LX/03EW;
        value = "forwardMusic"
    .end annotation
.end field

.field public final forwardType:I
    .annotation runtime LX/03EW;
        value = "forwardType"
    .end annotation
.end field

.field public isClipped:Z
    .annotation runtime LX/03EW;
        value = "isClipped"
    .end annotation
.end field

.field public transient isEditorFullscreen:Z

.field public final isOwnVideo:Z
    .annotation runtime LX/03EW;
        value = "isOwnVideo"
    .end annotation
.end field

.field public final mediaMeta:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "meta"
    .end annotation
.end field

.field public final openStoryType:I
    .annotation runtime LX/03EW;
        value = "openStoryType"
    .end annotation
.end field

.field public shareToStoryMediaType:I
    .annotation runtime LX/03EW;
        value = "shareToStoryMediaType"
    .end annotation
.end field

.field public final sourceCommentCount:J
    .annotation runtime LX/03EW;
        value = "sourceCommentCount"
    .end annotation
.end field

.field public final targetVolumeLoud:F
    .annotation runtime LX/03EW;
        value = "targetVolumeLoud"
    .end annotation
.end field

.field public final video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;
    .annotation runtime LX/03EW;
        value = "forwardVideo"
    .end annotation
.end field

.field public final videoShareBackwardsMention:Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;
    .annotation runtime LX/03EW;
        value = "video_share_backwards_mention"
    .end annotation
.end field

.field public final videoShareInfoStruct:Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;
    .annotation runtime LX/03EW;
        value = "video_share_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cPk;

    invoke-direct {v0}, LX/0cPk;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->Companion:LX/0cPk;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v3, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/high16 v9, -0x3ec00000    # -12.0f

    const/16 v12, 0x8

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    move-object/from16 v0, p0

    move v4, v1

    move v5, v2

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move v13, v2

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;-><init>(IILjava/lang/String;IZLcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;IZIJ)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IZLcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;IZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->forwardType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->openStoryType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->mediaMeta:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->forwardAwemeType:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->isOwnVideo:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->videoShareInfoStruct:Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->videoShareBackwardsMention:Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->forwardMusic:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;

    iput p9, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->targetVolumeLoud:F

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->forwardComment:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;

    iput p12, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->canvasStyle:I

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->isClipped:Z

    iput p14, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->shareToStoryMediaType:I

    iput-wide p15, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->sourceCommentCount:J

    return-void
.end method


# virtual methods
.method public final isClipped()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->isClipped:Z

    return v0
.end method

.method public final isEditorFullscreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->isEditorFullscreen:Z

    return v0
.end method

.method public final isOwnVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->isOwnVideo:Z

    return v0
.end method

.method public final setCanvasStyle(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->canvasStyle:I

    return-void
.end method

.method public final setClipped(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->isClipped:Z

    return-void
.end method

.method public final setEditorFullscreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->isEditorFullscreen:Z

    return-void
.end method

.method public final setShareToStoryMediaType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->shareToStoryMediaType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ForwardCanvasExtra(forwardType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->forwardType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", openStoryType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->openStoryType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaMeta="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->mediaMeta:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forwardAwemeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->forwardAwemeType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isOwnVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->isOwnVideo:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoShareInfoStruct="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->videoShareInfoStruct:Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoShareBackwardsMention="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->videoShareBackwardsMention:Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forwardMusic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->forwardMusic:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetVolumeLoud="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->targetVolumeLoud:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forwardComment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->forwardComment:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->canvasStyle:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isClipped="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->isClipped:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shareToStoryMediaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->shareToStoryMediaType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceCommentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->sourceCommentCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
