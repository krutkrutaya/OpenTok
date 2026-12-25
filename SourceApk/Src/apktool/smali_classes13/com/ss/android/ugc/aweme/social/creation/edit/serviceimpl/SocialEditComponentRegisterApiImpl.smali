.class public final Lcom/ss/android/ugc/aweme/social/creation/edit/serviceimpl/SocialEditComponentRegisterApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/creation/api/ISocialEditComponentRegisterApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01uA;Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;LX/01eO;)V
    .locals 12

    const v9, 0x7f0a44b1

    sget-object v10, LX/002k;->HIDE:LX/002k;

    move-object v5, p3

    if-nez v5, :cond_2

    sget-object v4, LX/00Sx;->IMMEDIATE:LX/00Sx;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "register slotUIComponent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/0ocU;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0ocU"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/0nNF;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0nNF"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v6, LX/0nNF;

    const-class v7, LX/0ocU;

    const-class v8, LX/02u0;

    new-instance v0, LX/018W;

    invoke-direct {v0}, LX/018W;-><init>()V

    iget-object v1, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v2, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, LX/0nM9;

    invoke-direct {v11, v0, p1, p2}, LX/0nM9;-><init>(LX/018W;LX/01FZ;LX/0JGm;)V

    invoke-virtual/range {v1 .. v11}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v4, LX/00Sx;->LAZY:LX/00Sx;

    goto :goto_0
.end method

.method public final LIZIZ(LX/01uA;Lcom/ss/android/ugc/gamora/editor/h0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/01eO;LX/0oED;)V
    .locals 9

    sget-object v1, LX/00Sx;->LAZY:LX/00Sx;

    const/4 v0, 0x4

    invoke-static {p3, v1, v0}, LX/0o9z;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/00Sx;I)LX/00Sx;

    move-result-object v4

    sget-object v0, LX/0oMU;->EDIT_VIDEO_FRAME_AVAILABLE:LX/0oMU;

    invoke-virtual {p5, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v0

    invoke-static {v1, p4, v0}, LX/0o9z;->LIZ(LX/00Sx;LX/01eO;Lcom/bytedance/als/f0;)LX/01eO;

    move-result-object v5

    const-class v6, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/story/StoryEditFilterIndicatorViewModel;

    const-class v7, LX/0oCn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0oCn"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.social.creation.edit.component.filter.story.StoryEditFilterIndicatorViewModel"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/018W;

    invoke-direct {v0}, LX/018W;-><init>()V

    iget-object v1, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v2, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, LX/0oCm;

    invoke-direct {v8, v0, p1, p2}, LX/0oCm;-><init>(LX/018W;LX/01FZ;LX/0JGm;)V

    invoke-virtual/range {v1 .. v8}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZJ(LX/01uA;Lcom/ss/android/ugc/gamora/editor/h0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/01eO;LX/0oED;LX/0xmV;)V
    .locals 9

    sget-object v1, LX/00Sx;->LAZY:LX/00Sx;

    const/4 v0, 0x4

    invoke-static {p3, v1, v0}, LX/0o9z;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/00Sx;I)LX/00Sx;

    move-result-object v4

    sget-object v0, LX/0oMU;->EDIT_VIDEO_FRAME_AVAILABLE:LX/0oMU;

    invoke-virtual {p5, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v0

    invoke-static {v1, p4, v0}, LX/0o9z;->LIZ(LX/00Sx;LX/01eO;Lcom/bytedance/als/f0;)LX/01eO;

    move-result-object v5

    const-class v6, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;

    const-class v7, LX/0xlv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0xlv"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.social.creation.edit.component.filter.core.story.StoryEditFilterViewModel"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/018W;

    invoke-direct {v0}, LX/018W;-><init>()V

    iget-object v1, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v2, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, LX/0oCl;

    invoke-direct {v8, v0, p1, p2, p6}, LX/0oCl;-><init>(LX/018W;LX/01FZ;LX/0JGm;LX/0xlW;)V

    invoke-virtual/range {v1 .. v8}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZLLL(LX/01uA;Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;LX/01eO;)V
    .locals 13

    const v10, 0x7f0a4478

    sget-object v11, LX/002k;->HIDE:LX/002k;

    move-object/from16 v6, p3

    if-nez v6, :cond_2

    sget-object v5, LX/00Sx;->IMMEDIATE:LX/00Sx;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "register slotUIComponent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/0ocT;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0ocT"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/0nme;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0nme"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v7, LX/0nme;

    const-class v8, LX/0ocT;

    const-class v9, Lcom/ss/android/ugc/gamora/editor/crop/h;

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v12, LX/0bFI;

    const/4 v0, 0x0

    invoke-direct {v12, v1, p1, p2, v0}, LX/0bFI;-><init>(LX/018W;LX/01FZ;LX/0JGm;Z)V

    invoke-virtual/range {v2 .. v12}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v5, LX/00Sx;->LAZY:LX/00Sx;

    goto :goto_0
.end method

.method public final LJ(LX/01uA;Lcom/ss/android/ugc/gamora/editor/h0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 9

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Kmp;->LJFF(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v4, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v5, 0x0

    const-class v6, LX/0oCi;

    const-class v7, LX/0oGu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.0oGu"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0oCi"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/018W;

    invoke-direct {v0}, LX/018W;-><init>()V

    iget-object v1, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v2, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, LX/0nN5;

    invoke-direct {v8, v0, p1, p2}, LX/0nN5;-><init>(LX/018W;LX/01FZ;LX/0JGm;)V

    invoke-virtual/range {v1 .. v8}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
