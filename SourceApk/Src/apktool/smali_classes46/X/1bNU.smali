.class public final LX/1bNU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0xxo;

.field public final LIZIZ:LX/1bNW;

.field public LIZJ:LX/1bNV;

.field public LIZLLL:Lcom/bytedance/scene/Scene;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    iput-object v0, p0, LX/1bNU;->LIZ:LX/0xxo;

    new-instance v2, LX/1bNW;

    const-string v3, "args"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "creative_model"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    invoke-direct {v2, v1}, LX/1bNW;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/1bNU;->LIZIZ:LX/1bNW;

    sget-object v0, LX/1bNX;->LIZIZ:LX/1bNX;

    iput-object v0, p0, LX/1bNU;->LIZJ:LX/1bNV;

    return-void

    :cond_1
    const-string v0, "creation_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    if-nez v1, :cond_0

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    const-string v0, "key_short_video_context"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/navigation/NavigationScene;)V
    .locals 4

    instance-of v0, p1, LX/1Sli;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    instance-of v1, v2, Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    check-cast v2, Lcom/bytedance/scene/navigation/NavigationScene;

    :goto_0
    if-eqz v2, :cond_3

    if-eq v2, p2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bOf;

    if-eqz v0, :cond_3

    sget-object v3, LX/1bNZ;->LIZIZ:LX/1bNZ;

    move-object p1, v2

    :goto_1
    iget-object v0, p0, LX/1bNU;->LIZLLL:Lcom/bytedance/scene/Scene;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/1bNU;->LIZJ:LX/1bNV;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    iput-object v3, p0, LX/1bNU;->LIZJ:LX/1bNV;

    iput-object p1, p0, LX/1bNU;->LIZLLL:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1bNU;->LIZIZ:LX/1bNW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bNW;->LIZJ:LX/1bNW;

    if-ne v0, v2, :cond_1

    iget-object v1, v2, LX/1bNW;->LIZIZ:LX/1bNg;

    iget-object v0, v2, LX/1bNW;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/1bNg;->LIZ(Ljava/lang/String;LX/1bNV;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eq v0, p2, :cond_4

    instance-of v0, p1, LX/0bOf;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1bNU;->LIZ:LX/0xxo;

    invoke-interface {v0, p1}, LX/0xxo;->LJIIJ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    instance-of v0, p1, LX/0bOf;

    if-eqz v0, :cond_5

    sget-object v3, LX/1bNZ;->LIZIZ:LX/1bNZ;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1bNU;->LIZ:LX/0xxo;

    invoke-interface {v0, p1}, LX/0xxo;->LJIIJ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/1bNa;->LIZIZ:LX/1bNa;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1bNU;->LIZ:LX/0xxo;

    invoke-interface {v0, p1}, LX/0xxo;->LIZJ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/1bNc;->LIZIZ:LX/1bNc;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1bNU;->LIZ:LX/0xxo;

    invoke-interface {v0, p1}, LX/0xxo;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/1bNY;->LIZIZ:LX/1bNY;

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/04ef;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1bNU;->LIZ:LX/0xxo;

    move-object v0, p1

    check-cast v0, LX/04ef;

    invoke-interface {v1, v0}, LX/0xxo;->LJI(LX/04ef;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/1bNb;->LIZIZ:LX/1bNb;

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/1bNU;->LIZ:LX/0xxo;

    invoke-interface {v0, p1}, LX/0xxo;->LJIIJJI(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/1bNe;->LIZIZ:LX/1bNe;

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/1bNU;->LIZ:LX/0xxo;

    invoke-interface {v0, p1}, LX/0xxo;->LJIILLIIL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/1bNf;->LIZIZ:LX/1bNf;

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LX/1bNU;->LIZ:LX/0xxo;

    invoke-interface {v0, p1}, LX/0xxo;->LJIIIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, LX/1bNd;->LIZIZ:LX/1bNd;

    goto/16 :goto_1

    :cond_c
    sget-object v3, LX/1bNX;->LIZIZ:LX/1bNX;

    goto/16 :goto_1

    :cond_d
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;)V
    .locals 4

    iget-object v1, p0, LX/1bNU;->LIZIZ:LX/1bNW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bNW;->LIZJ:LX/1bNW;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1bNU;->LIZLLL:Lcom/bytedance/scene/Scene;

    if-nez v0, :cond_1

    invoke-virtual {p0, v1, p1}, LX/1bNU;->LIZ(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/navigation/NavigationScene;)V

    :cond_1
    iget-object v3, p0, LX/1bNU;->LIZIZ:LX/1bNW;

    iget-object v2, p0, LX/1bNU;->LIZJ:LX/1bNV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bNW;->LIZJ:LX/1bNW;

    if-eq v1, v3, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    sput-object v0, LX/1bNW;->LIZJ:LX/1bNW;

    iget-object v0, v1, LX/1bNW;->LIZIZ:LX/1bNg;

    invoke-interface {v0}, LX/1bNg;->pause()V

    :cond_2
    sput-object v3, LX/1bNW;->LIZJ:LX/1bNW;

    iget-object v1, v3, LX/1bNW;->LIZIZ:LX/1bNg;

    iget-object v0, v3, LX/1bNW;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1bNg;->LIZ(Ljava/lang/String;LX/1bNV;)V

    :cond_3
    return-void
.end method
