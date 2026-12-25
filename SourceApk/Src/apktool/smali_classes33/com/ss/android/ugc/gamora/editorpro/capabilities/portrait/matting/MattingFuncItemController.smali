.class public final Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;
.super Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/02LM;

.field public LLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/18Z9;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18Z9;LX/18lN;)V
    .locals 1

    invoke-direct {p0, p1, p2, p4, p5}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;)V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJLILLLLZIIL:Z

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJLL:LX/18Z9;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 4

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJLILLLLZIIL:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LJI(Z)LX/18dO;

    move-result-object v0

    invoke-virtual {v0}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZIZ()LX/18Uf;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "bottom_item_edit_cutout"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/18Uf;->LJIIJ(Ljava/lang/String;LX/18dN;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGuideAnimEnd ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18ZM;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 5

    sget-object v4, LX/0p2u;->LIZ:LX/0p2u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0p2u;->LJ:Lcom/bytedance/keva/Keva;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ep_video_cutout_guide_start_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ep_video_cutout_guide_show_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LJI(Z)LX/18dO;
    .locals 4

    new-instance v3, LX/18dO;

    invoke-direct {v3}, LX/18dO;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    const v0, 0x7f113d93

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    const-string v0, "bottom_item_edit_cutout"

    :goto_0
    iput-object v0, v3, LX/18dO;->LJ:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    const-string v0, "bottom_item_root_edit"

    :goto_1
    iput-object v0, v3, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lpop/t;->LIZ:Lpop/t;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    const v1, 0x7f010509

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lpop/t;->LJJIJIIJIL(Landroid/content/Context;IZ)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/18dO;->LIZJ:Landroid/graphics/drawable/Drawable;

    return-object v3

    :cond_0
    sget-object v0, Lpop/t;->LIZ:Lpop/t;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f010a71

    invoke-static {v0, v1}, Lpop/t;->LJJIJ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    goto :goto_2

    :cond_1
    const-string v0, "bottom_item_overlay_edit_"

    goto :goto_1

    :cond_2
    const-string v0, "bottom_item_overlay_edit_cutout"

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
