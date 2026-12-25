.class public final Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;
.super Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/02LM;

.field public final LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJLIL:LX/18LM;

.field public final LLJLILLLLZIIL:LX/18Z9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18Z9;LX/18lN;LX/18LM;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4, p5}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;)V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p6, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;->LLJLIL:LX/18LM;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;->LLJLILLLLZIIL:LX/18Z9;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;->LJI()LX/18dO;

    move-result-object v0

    invoke-virtual {v0}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZIZ()LX/18Uf;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "bottom_item_edit_video_anim"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/18Uf;->LJIIJ(Ljava/lang/String;LX/18dN;Z)V

    :cond_0
    return-void
.end method

.method public final LJI()LX/18dO;
    .locals 5

    new-instance v4, LX/18dO;

    invoke-direct {v4}, LX/18dO;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    const v0, 0x7f113b0b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_edit_video_anim"

    iput-object v0, v4, LX/18dO;->LJ:Ljava/lang/String;

    const-string v0, "bottom_item_root_edit"

    iput-object v0, v4, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    sget-object v3, Lpop/t;->LIZ:Lpop/t;

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f01063e

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lpop/t;->LJJIJIIJIL(Landroid/content/Context;IZ)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LIZJ:Landroid/graphics/drawable/Drawable;

    const-wide/16 v0, 0x3e8

    iput-wide v0, v4, LX/18dO;->LJI:J

    return-object v4

    :cond_0
    const v2, 0x7f01063f

    goto :goto_0
.end method

.method public final LJII()Z
    .locals 5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LLJJJ:Lcom/bytedance/keva/Keva;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ep_edit_video_anim_guide_show_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
