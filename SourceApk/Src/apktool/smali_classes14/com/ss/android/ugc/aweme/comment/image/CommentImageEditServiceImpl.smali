.class public final Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditService;


# instance fields
.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditServiceImpl;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;Landroid/content/Context;LX/19WR;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {p2, p3}, LX/19WQ;->LIZ(Landroid/content/Context;LX/19WR;)Landroid/content/Intent;

    move-result-object v2

    iget v3, p3, LX/19WR;->LIZ:I

    const/4 v4, 0x0

    iget-object v5, p3, LX/19WR;->LJFF:LX/038Y;

    move-object v0, p1

    move-object v1, v0

    invoke-static/range {v0 .. v5}, LX/04tK;->LJIIIIZZ(LX/03e4;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Intent;ILandroid/os/Bundle;LX/038Y;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;LX/19WR;)Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1, p2}, LX/19WQ;->LIZ(Landroid/content/Context;LX/19WR;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZ:Lcom/ss/android/ugc/aweme/image/switchmode/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZIZ:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setImageAlbumData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/16 v0, 0x3e

    invoke-static {v3, v1, v2, v0}, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ(Lcom/ss/android/ugc/gamora/editor/flow/a;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)Lcom/ss/android/ugc/gamora/editor/flow/a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    sput-object v4, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZIZ:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    return-void
.end method

.method public final isAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditServiceImpl;->LIZIZ:Z

    return v0
.end method
