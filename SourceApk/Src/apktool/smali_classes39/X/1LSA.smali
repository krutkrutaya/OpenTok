.class public final LX/1LSA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/1LSA;->LIZ:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    iget-object v4, p0, LX/1LSA;->LIZ:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLFFI:LX/05hh;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLLZ:Landroid/view/ViewStub;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLIIII(Landroid/view/ViewStub;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLI:Landroid/widget/RelativeLayout;

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->yZ(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLFF:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->n:LX/1LSI;

    invoke-interface {v0}, LX/1LSI;->LIZIZ()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mScrollableLayout:LX/1P7y;

    invoke-virtual {v0, v2, v2}, LX/1P7y;->scrollTo(II)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLFFI:LX/05hh;

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    throw v3
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
