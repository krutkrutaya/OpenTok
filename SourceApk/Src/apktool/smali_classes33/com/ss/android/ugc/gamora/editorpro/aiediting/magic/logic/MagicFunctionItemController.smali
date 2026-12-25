.class public final Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;
.super Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/02LM;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;)V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x156

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;->LLJL:LX/02zH;

    const-string v0, "magic_guide_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;->LLJLIL:Lcom/bytedance/keva/Keva;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;->LJI()LX/18dO;

    move-result-object v0

    invoke-virtual {v0}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZIZ()LX/18Uf;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "bottom_item_root_magic"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/18Uf;->LJIIJ(Ljava/lang/String;LX/18dN;Z)V

    :cond_0
    return-void
.end method

.method public final LJI()LX/18dO;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    const v0, 0x7f112807

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/18dO;

    invoke-direct {v1}, LX/18dO;-><init>()V

    iput-object v0, v1, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_root_magic"

    iput-object v0, v1, LX/18dO;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/18dO;->LIZJ:Landroid/graphics/drawable/Drawable;

    return-object v1
.end method

.method public final LJII(LX/18Uf;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 5

    if-eqz p1, :cond_3

    const-string v4, "bottom_item_root_magic"

    invoke-interface {p1, v4}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;->anchorData:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;->editorProAnchorType:Ljava/lang/String;

    :goto_0
    const-string v0, "magic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;->LJI()LX/18dO;

    move-result-object v2

    const-string v1, "key_lottie_anim"

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZLLL()LX/01de;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key_view_anim"

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZJ()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;->LLJLIL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/18FJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "editor_pro_magic_guide_add_tab"

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-interface {p1, v4, v3, v0}, LX/18Uf;->LJIIJ(Ljava/lang/String;LX/18dN;Z)V

    return-void

    :cond_2
    const-string v1, "editor_pro_magic_guide_init"

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
