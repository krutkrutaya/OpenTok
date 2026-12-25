.class public final LX/1Sho;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJL:LX/1SgD;

.field public final LLJJLIIIJLLLLLLLZ:LX/0p73;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:LX/1SHd;

.field public LLJLLIL:LX/1SHs;

.field public LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:I

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Lrvo/Aj0S649S0100000_40_I1;

.field public final LLLFZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Z

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/0ykE;

.field public LLLIILIL:LX/07vW;

.field public final LLLIL:LX/1Shq;

.field public LLLILZ:Ljava/lang/String;

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:Ljava/lang/String;

.field public LLLIZZ:Ljava/lang/String;

.field public LLLJ:Ljava/lang/String;

.field public LLLJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1Sho;

    const-string v2, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1Sho;->LLLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0p73;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, LX/1Sho;->LLJJL:LX/1SgD;

    iput-object p2, p0, LX/1Sho;->LLJJLIIIJLLLLLLLZ:LX/0p73;

    const/4 v0, 0x1

    iput v0, p0, LX/1Sho;->LLJZ:I

    const/4 v1, -0x1

    iput v1, p0, LX/1Sho;->LLJZIJLIL:I

    const/4 v0, 0x2

    iput v0, p0, LX/1Sho;->LLL:I

    iput v1, p0, LX/1Sho;->LLLF:I

    const-string v0, "default"

    iput-object v0, p0, LX/1Sho;->LLLFF:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Sho;->LLLFZ:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sho;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Sho;->LLLIIIL:LX/02zH;

    const-class v1, LX/0JP6;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sho;->LLLIIL:LX/0ykE;

    new-instance v0, LX/1Shq;

    invoke-direct {v0, p0}, LX/1Shq;-><init>(LX/1Sho;)V

    iput-object v0, p0, LX/1Sho;->LLLIL:LX/1Shq;

    return-void
.end method


# virtual methods
.method public final LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;
    .locals 1

    iget-object v0, p0, LX/1Sho;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;

    return-object v0
.end method

.method public final LLJJI()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/1Sho;->LLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x7f110b7e

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f110b82

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f110b80

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJIII(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sho;->LLLI:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getFontResId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    return-object p1

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1Sho;->LLLI:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getFontType()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v5}, LX/1SAx;->LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_5
    return-object v1

    :cond_6
    return-object p1
.end method

.method public final LLJJIJI()V
    .locals 4

    iget v1, p0, LX/1Sho;->LLL:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    const v3, 0x7f060085

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Sho;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010944

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Sho;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01093b

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1Sho;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010942

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void
.end method

.method public final LLJJIJIIJIL(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    iget v0, p0, LX/1Sho;->LLJZIJLIL:I

    if-eq v0, v1, :cond_1

    iget v0, p0, LX/1Sho;->LLJZ:I

    if-eq v0, v3, :cond_2

    :cond_1
    iget v0, p0, LX/1Sho;->LLJZ:I

    iput v0, p0, LX/1Sho;->LLJZIJLIL:I

    iput v3, p0, LX/1Sho;->LLJZ:I

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/1Sho;->LLJZIJLIL:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    move v3, v1

    :cond_3
    iput v3, p0, LX/1Sho;->LLJZIJLIL:I

    iput v0, p0, LX/1Sho;->LLJZ:I

    :cond_4
    iget-object v1, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const v0, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v1, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget v0, p0, LX/1Sho;->LLJZIJLIL:I

    if-eq v0, v1, :cond_9

    iput v0, p0, LX/1Sho;->LLJZ:I

    :cond_9
    iget-object v1, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLJJIJIL()V
    .locals 4

    iget v1, p0, LX/1Sho;->LLJZ:I

    const/4 v0, 0x1

    const v3, 0x7f060085

    const/4 v2, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c61

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010617

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c56

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c65

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Sho;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v11, 0x0

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x3

    if-eqz v0, :cond_a

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LIZ:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_8

    iget v0, p0, LX/1Sho;->LLJZ:I

    if-eq v0, v1, :cond_7

    if-eq v0, v2, :cond_1

    if-eq v0, v4, :cond_9

    :goto_0
    const/4 v3, 0x1

    :cond_1
    :goto_1
    iput v3, p0, LX/1Sho;->LLJZ:I

    invoke-virtual {p0}, LX/1Sho;->LLJJIJIL()V

    iget v0, p0, LX/1Sho;->LLJZ:I

    iput v0, p0, LX/1Sho;->LLJZIJLIL:I

    invoke-virtual {p0}, LX/1Sho;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;

    move-result-object v3

    iget v0, p0, LX/1Sho;->LLJZ:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;->R7(I)V

    iget-object v5, p0, LX/1Sho;->LLJJLIIIJLLLLLLLZ:LX/0p73;

    iget v7, p0, LX/1Sho;->LLJZ:I

    const-string v6, "caption"

    iget-object v9, p0, LX/1Sho;->LLLII:Ljava/lang/String;

    iget-object v10, p0, LX/1Sho;->LLLIIII:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v5 .. v13}, LX/0p73;->LIZLLL(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    iget v0, p0, LX/1Sho;->LLJZ:I

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v4, :cond_4

    iget-object v0, p0, LX/1Sho;->LLLJ:Ljava/lang/String;

    :goto_2
    invoke-static {v11, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1Sho;->LLLILZLLLI:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/1Sho;->LLLIZZ:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1Sho;->LLLILZJ:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v3, 0x4

    goto :goto_1

    :cond_8
    iget v0, p0, LX/1Sho;->LLJZ:I

    if-eq v0, v1, :cond_9

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_9
    const/4 v3, 0x2

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/1Sho;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_b

    move-object v0, v11

    :cond_b
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/1Sho;->LLL:I

    if-eq v0, v1, :cond_f

    if-eq v0, v2, :cond_e

    if-ne v0, v3, :cond_c

    iput v2, p0, LX/1Sho;->LLL:I

    :cond_c
    :goto_3
    invoke-virtual {p0}, LX/1Sho;->LLJJIJI()V

    invoke-virtual {p0}, LX/1Sho;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;

    move-result-object v1

    iget v0, p0, LX/1Sho;->LLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;->Bq(I)V

    iget-object v1, p0, LX/1Sho;->LLJJLIIIJLLLLLLLZ:LX/0p73;

    iget v0, p0, LX/1Sho;->LLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v4, "caption"

    iget-object v5, p0, LX/1Sho;->LLLII:Ljava/lang/String;

    iget-object v6, p0, LX/1Sho;->LLLIIII:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, LX/0p73;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Sho;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    move-object v11, v0

    :cond_d
    invoke-virtual {p0}, LX/1Sho;->LLJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    iput v1, p0, LX/1Sho;->LLL:I

    goto :goto_3

    :cond_f
    iput v3, p0, LX/1Sho;->LLL:I

    goto :goto_3
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d1b7a

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Sho;->LLJL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    iget-object v1, p0, LX/1Sho;->LLLIILIL:LX/07vW;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/1Sho;->LLLIL:LX/1Shq;

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Sho;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLIILL:Ljava/util/ArrayList;

    invoke-static {v0}, La1m/b;->LJIIIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iget-object v1, p0, LX/1Sho;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->clone()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getScope()LX/04g9;

    move-result-object v1

    const-string v0, "currentCaption"

    invoke-virtual {v1, v0}, LX/04g9;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iput-object v0, p0, LX/1Sho;->LLLI:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getScope()LX/04g9;

    move-result-object v1

    const-string v0, "currentLanguageCode"

    invoke-virtual {v1, v0}, LX/04g9;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/1Sho;->LLLII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getScope()LX/04g9;

    move-result-object v1

    const-string v0, "currentEnterWay"

    invoke-virtual {v1, v0}, LX/04g9;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/1Sho;->LLLIIII:Ljava/lang/String;

    iget-object v1, p0, LX/1Sho;->LLLIILIL:LX/07vW;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget-object v0, p0, LX/1Sho;->LLLIL:LX/1Shq;

    invoke-interface {v1, v0}, LX/07vW;->nk(LX/0RqB;)V

    iget-boolean v0, p0, LX/1Sho;->LLLIIIIL:Z

    if-nez v0, :cond_c

    iget-object v1, p0, LX/1Sho;->LLJLL:LX/1SHd;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    invoke-virtual {v0}, LX/1SAx;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Sho;->LLJJIII(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1SHd;->LIZLLL(Ljava/util/List;)V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    new-instance v0, LX/1Shu;

    invoke-direct {v0, p0}, LX/1Shu;-><init>(LX/1Sho;)V

    iput-object v0, v1, LX/1SAx;->LJIIIIZZ:LX/1SAo;

    iget-object v2, p0, LX/1Sho;->LLLI:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0p9W;->LJFF()[I

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getColor()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p0, LX/1Sho;->LLJLLIL:LX/1SHs;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SHs;->LIZ(I)V

    :cond_4
    :goto_1
    iget-object v2, p0, LX/1Sho;->LLLI:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getBgMode()I

    move-result v0

    iput v0, p0, LX/1Sho;->LLJZ:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAlign()I

    move-result v0

    iput v0, p0, LX/1Sho;->LLL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getColor()I

    move-result v0

    iput v0, p0, LX/1Sho;->LLLF:I

    invoke-virtual {p0}, LX/1Sho;->LLJJIJIL()V

    invoke-virtual {p0}, LX/1Sho;->LLJJIJI()V

    iget-object v1, p0, LX/1Sho;->LLJLLIL:LX/1SHs;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    iget v0, p0, LX/1Sho;->LLLF:I

    invoke-virtual {v1, v0}, LX/1SHs;->setDefault(I)V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getFontType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/1SAx;->LJJJJJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/1Sho;->LLJLL:LX/1SHd;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1SHd;->LJIIIIZZ(Z)V

    invoke-static {v4}, LX/1SAx;->LJIILL(I)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Sho;->LLJJIJIIJIL(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V

    :cond_7
    iput-boolean v4, p0, LX/1Sho;->LLLIIIIL:Z

    const v0, 0x7f110b85

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Sho;->LLLILZ:Ljava/lang/String;

    const v0, 0x7f110b7f

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Sho;->LLLILZJ:Ljava/lang/String;

    const v0, 0x7f110b81

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Sho;->LLLILZLLLI:Ljava/lang/String;

    const v0, 0x7f110b7d

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Sho;->LLLIZZ:Ljava/lang/String;

    const v0, 0x7f110b83

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Sho;->LLLJ:Ljava/lang/String;

    const v0, 0x7f110b84

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Sho;->LLLJIL:Ljava/lang/String;

    const v0, 0x7f110b80

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    const v0, 0x7f110b82

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    const v0, 0x7f110b7e

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    iget-object v1, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    new-instance v0, LX/1Shs;

    invoke-direct {v0, p0}, LX/1Shs;-><init>(LX/1Sho;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iget-object v1, p0, LX/1Sho;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    new-instance v0, LX/1Sht;

    invoke-direct {v0, p0}, LX/1Sht;-><init>(LX/1Sho;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iget-object v2, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    iget v1, p0, LX/1Sho;->LLJZ:I

    if-eq v1, v4, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    iget-object v0, p0, LX/1Sho;->LLLJ:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Sho;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {p0}, LX/1Sho;->LLJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, LX/1Sho;->LLLILZLLLI:Ljava/lang/String;

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/1Sho;->LLLIZZ:Ljava/lang/String;

    goto :goto_2

    :cond_f
    iget-object v0, p0, LX/1Sho;->LLLILZJ:Ljava/lang/String;

    goto :goto_2

    :cond_10
    iget-object v1, p0, LX/1Sho;->LLJLLIL:LX/1SHs;

    if-nez v1, :cond_11

    move-object v1, v3

    :cond_11
    invoke-static {}, LX/0p9W;->LJFF()[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1SHs;->LIZJ(Ljava/util/List;)V

    goto/16 :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/1Sho;->LLJL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const v0, 0x7f0a425f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, LX/1Sho;->LLJL:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const v0, 0x7f0a3ead

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1Sho;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, LX/1Sho;->LLJL:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const v0, 0x7f0a180b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1SHs;

    iput-object v0, p0, LX/1Sho;->LLJLLIL:LX/1SHs;

    iget-object v1, p0, LX/1Sho;->LLJL:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const v0, 0x7f0a2ff2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v8, v0}, LX/1SHd;->LIZIZ(ILandroid/content/Context;)LX/1SHd;

    move-result-object v1

    iput-object v1, p0, LX/1Sho;->LLJLL:LX/1SHd;

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    invoke-virtual {v0}, LX/1SAx;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Sho;->LLJJIII(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1SHd;->LIZLLL(Ljava/util/List;)V

    iget-object v0, p0, LX/1Sho;->LLJLL:LX/1SHd;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/1Sho;->LLJL:Landroid/view/View;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const v0, 0x7f0a0ab6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, p0, LX/1Sho;->LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    iget-object v7, p0, LX/1Sho;->LLJLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v7, :cond_7

    move-object v7, v2

    :cond_7
    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    new-array v4, v8, [LX/0FJZ;

    new-instance v3, LX/0K7L;

    invoke-direct {v3}, LX/0K7L;-><init>()V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_8

    const v0, 0x7f113a99

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "Cancel"

    :cond_9
    iput-object v0, v3, LX/0K7L;->LIZJ:Ljava/lang/String;

    iput-boolean v8, v3, LX/0K7L;->LJ:Z

    sget-object v0, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v0, v3, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sho;I)V

    invoke-virtual {v3, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v6, v4}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v4, v8, [LX/0FJZ;

    new-instance v3, LX/0K7L;

    invoke-direct {v3}, LX/0K7L;-><init>()V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_a

    const v0, 0x7f113ac0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "Save"

    :cond_b
    iput-object v0, v3, LX/0K7L;->LIZJ:Ljava/lang/String;

    iput-boolean v8, v3, LX/0K7L;->LJ:Z

    sget-object v0, LX/0KGJ;->PRIMARY:LX/0KGJ;

    iput-object v0, v3, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sho;I)V

    invoke-virtual {v3, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v4, v5

    invoke-virtual {v6, v4}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Sho;->LLLFFI:Lrvo/Aj0S649S0100000_40_I1;

    iget-object v0, p0, LX/1Sho;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-static {v0, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/1Sho;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    iget-object v0, p0, LX/1Sho;->LLLFFI:Lrvo/Aj0S649S0100000_40_I1;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/1Sho;->LLJLLIL:LX/1SHs;

    if-nez v1, :cond_f

    move-object v1, v2

    :cond_f
    new-instance v0, LX/1Shr;

    invoke-direct {v0, p0}, LX/1Shr;-><init>(LX/1Sho;)V

    invoke-virtual {v1, v0}, LX/1SHs;->setColorChangeListener(LX/1SHt;)V

    iget-object v0, p0, LX/1Sho;->LLJLL:LX/1SHd;

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    new-instance v0, LX/1Shp;

    invoke-direct {v0, p0}, LX/1Shp;-><init>(LX/1Sho;)V

    invoke-virtual {v2, v0}, LX/1SHd;->setClickFontStyleListener(LX/1SHf;)V

    iget-object v1, p0, LX/1Sho;->LLLIIL:LX/0ykE;

    sget-object v0, LX/1Sho;->LLLJL:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    check-cast v0, LX/07vW;

    iput-object v0, p0, LX/1Sho;->LLLIILIL:LX/07vW;

    return-void
.end method
