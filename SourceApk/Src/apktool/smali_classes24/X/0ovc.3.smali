.class public final LX/0ovc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ovc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ovc;

    invoke-direct {v0}, LX/0ovc;-><init>()V

    sput-object v0, LX/0ovc;->LIZ:LX/0ovc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;LX/07xt;)V
    .locals 3

    new-instance v2, LX/0Bme;

    invoke-direct {v2}, LX/0Bme;-><init>()V

    new-instance v0, LX/04f5;

    invoke-direct {v0}, LX/04f5;-><init>()V

    iput-object v0, v2, LX/0Bme;->LIZJ:LX/04aB;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Bme;->LIZ:Z

    invoke-interface {p1}, LX/07xt;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(LX/0JP6;Landroid/os/Bundle;Z)V
    .locals 3

    invoke-static {p0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/19Oo;->LIZJ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationTypeModel:Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;->creationMode:I

    const-string v2, "video_image_switch_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x0

    sput-boolean v0, LX/04Sa;->LIZIZ:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;-><init>()V

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/1PZb;->LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    :cond_1
    iput-object p1, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-static {v0, p0}, LX/0ovc;->LIZ(Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;LX/07xt;)V

    return-void
.end method

.method public static final LIZJ(LX/0JP6;Landroid/os/Bundle;Z)Z
    .locals 5

    invoke-static {p0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object p0

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    invoke-interface {p0}, LX/07xt;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    if-eqz p2, :cond_4

    if-nez p1, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_2
    invoke-static {p1}, LX/1PZb;->LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-static {p1}, LX/19Oo;->LIZJ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationTypeModel:Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;

    const/4 v3, 0x1

    iput v3, v0, Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;->creationMode:I

    const-string v0, "switch_mode_from_image_to_video"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "video_image_switch_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sput-boolean v4, LX/04Sa;->LIZIZ:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;-><init>()V

    iput-object p1, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-static {v0, p0}, LX/0ovc;->LIZ(Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;LX/07xt;)V

    return v3

    :cond_4
    if-nez p1, :cond_3

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0
.end method
