.class public final LX/1GfK;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;)V
    .locals 2

    iput-object p1, p0, LX/1GfK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    iget-object v8, p0, LX/1GfK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->gZ()Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;

    move-result-object v9

    new-instance v10, LY/AObjectS171S0100000_34_I1;

    const/16 v0, 0x73

    invoke-direct {v10, v8, v0}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->isEditable:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    const v0, 0x7f113c27

    invoke-virtual {v1, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v6, LY/ACListenerS49S0400000_34_I1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LY/ACListenerS49S0400000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v1, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    const v0, 0x7f113c11

    invoke-virtual {v3, v0}, LX/0UF4;->LIZIZ(I)V

    const/4 v0, 0x1

    iput v0, v3, LX/0UF4;->LIZJ:I

    new-instance v1, LY/ACListenerS58S0300000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v9, v7, v0}, LY/ACListenerS58S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0UF1;

    invoke-direct {v1}, LX/0UF1;-><init>()V

    invoke-virtual {v1, v4}, LX/0UF1;->LJFF(Ljava/util/List;)V

    const v0, 0x7f11222b

    invoke-virtual {v1, v0}, LX/0UF1;->LIZLLL(I)V

    invoke-virtual {v1}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "StickerDetailEditActionSheet"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
