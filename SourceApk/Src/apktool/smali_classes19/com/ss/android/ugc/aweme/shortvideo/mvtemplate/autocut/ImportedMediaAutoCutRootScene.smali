.class public final Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;
.super LX/0JP6;
.source "SourceFile"

# interfaces
.implements LX/05fP;


# instance fields
.field public LLL:LX/1HCG;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JP6;-><init>()V

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JP6;->LLJLILLLLZIIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LLJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;->LLLFFI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;->LLLFFI:Z

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "imported_autocut_result_receiver"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/ResultReceiver;

    if-eqz v4, :cond_4

    if-eqz p5, :cond_5

    const/4 v3, -0x1

    :goto_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "result_reason"

    invoke-static {v0, p1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez p5, :cond_3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "error_sub_code"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "simple_error_msg"

    invoke-static {v0, p2, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    invoke-virtual {v4, v3, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 17

    const-string v6, "ImportedMediaAutoCut"

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    invoke-super {v0, v5}, LX/0JP6;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-string v1, "key_short_video_context"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    :goto_0
    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "imported_autocut_media"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    if-nez v5, :cond_6

    if-eqz v7, :cond_6

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v7, v4

    goto :goto_0

    :goto_2
    :try_start_0
    const/16 v1, 0x35

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v1

    invoke-static {v0, v1}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v1, 0x23

    invoke-direct {v2, v0, v7, v1}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    const/4 v1, 0x2

    invoke-static {v0, v6, v5, v2, v1}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v1, 0x6d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;I)V

    invoke-static {v0, v6, v2}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {v0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v9

    if-eqz v9, :cond_4

    const-class v1, LX/1HCG;

    invoke-virtual {v9, v4, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/1HCG;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;->LLL:LX/1HCG;

    invoke-static {}, LX/0aNf;->LIZ()LX/0atq;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->Companion:LX/0afz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LX/0afz;->LIZJ(LX/0atq;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const-string v8, "preview_page"

    invoke-virtual {v0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v14, LX/0cHo;

    invoke-direct {v14, v0}, LX/0cHo;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;)V

    const/16 v16, 0x2e0

    move v13, v11

    move-object v15, v12

    invoke-static/range {v6 .. v16}, LX/0cXL;->LJIILJJIL(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;LX/1SgD;LX/02LM;ZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLX/0cHo;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_3
    const-string v2, "AutoCut component unavailable"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v2, "AutoCut container unavailable"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Imported AutoCut failed to start: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v1, "host_start_failure"

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v0, v0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;->LLJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v0}, LX/0JP6;->finish()V

    return-void

    :cond_6
    const-string v1, "invalid_or_restored_input"

    const-string v2, "AutoCut input is missing or restored"

    const/4 v5, 0x0

    move-object v4, v4

    move-object v3, v4

    move-object v0, v0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;->LLJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v0}, LX/0JP6;->finish()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 7

    const/4 v0, 0x1

    move-object v1, p0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;->LLLFF:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;->LLLF:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;->LLL:LX/1HCG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HCG;->exit()V

    :cond_0
    const-string v2, "host_destroyed"

    const-string v3, "AutoCut host destroyed before a result"

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;->LLJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-super {v1}, Lcom/bytedance/scene/Scene;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/0JP6;->onPause()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JP6;->finish()V

    :cond_0
    return-void
.end method
