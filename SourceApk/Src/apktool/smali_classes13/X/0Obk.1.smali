.class public final LX/0Obk;
.super LX/0Obj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Obj<",
        "Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;",
        "Ljava/util/ArrayList<",
        "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/19Vf;


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19Vf;

    invoke-direct {v0}, LX/19Vf;-><init>()V

    sput-object v0, LX/0Obk;->LIZLLL:LX/19Vf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Obj;-><init>()V

    const-string v0, "photo_mode_composer"

    iput-object v0, p0, LX/0Obk;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onParser start, image_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoModeComposerParser"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel"

    :goto_0
    invoke-virtual {p2, v0}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_1

    sget-object v0, LX/0Obk;->LIZLLL:LX/19Vf;

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;->getImages()Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/19Vi;->FOR_EDIT:LX/19Vi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v2, p2, v1, v0}, LX/19Vf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;LX/0dHK;LX/19Vi;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, ""

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverPath(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishPreviewModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;->firstFramePath:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->customCoverPath:Ljava/lang/String;

    return-object v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v3, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[PhotoModeComposerParser] editModel missing, images="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x1601c

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Obk;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
