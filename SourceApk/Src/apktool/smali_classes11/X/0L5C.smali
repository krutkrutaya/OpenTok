.class public final LX/0L5C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L5B;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements LX/0Ke0;


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0L57;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Landroid/app/Activity;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/1Stx;

.field public final LLJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public LLJJJJ:I

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0Gza;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/0372;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0L5C;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/foundation/activity/BaseActivity;ZLkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L5C;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0L5C;->LLJJIJI:Landroid/app/Activity;

    iput-boolean p3, p0, LX/0L5C;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0L5C;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, LX/0L5C;->LLJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;ZLandroid/view/View;Z)V
    .locals 9

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getImageUrlList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0LGF;->LIZ()Z

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePreview: fragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrlList size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableChange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", hasSharedElement="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz p4, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "ImageBackgroundHandler"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v2, v5, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/08aU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p4, v4

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startWithSharedElement: requestCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3ec

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "ProfileBgImagePreview"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v3, v8, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "extra_image_url_list"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "extra_enable_save"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "extra_enable_change"

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "extra_bg_from_edit_profile"

    invoke-virtual {v3, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p4, :cond_5

    const-string v0, "profile_bg_image_preview"

    invoke-static {p4, v0}, LX/01Ab;->LJIILJJIL(Landroid/view/View;Ljava/lang/String;)V

    new-instance v1, LX/01YJ;

    invoke-static {v2, p4, v0}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01YJ;-><init>(Landroid/app/ActivityOptions;)V

    invoke-virtual {v1}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkBRrqLwSJLa+uAZs9Z/Y3ig7uX5nrnoGoNR1DsFsl9Ipy2zelD8AKCn0hXB/9/0pt2TglzsXVJrgYArlTU3sIeD4KennLdOtuNF8v8jOWZZ5LnZgTncedsxyb10YzNlAXsh9DRhq3g+QwfgJQtdg27j9K2WRfiib0gRNbx9aGYLkJeoWNeEUmjEDD+DaVQv7ZXhOPbG5gyWvQN/h/5uBjeipiEoNb6SA+txCEo3JMzA518fsmqQHJ/pCwxgHJHMEniWGXkyNszGLQ1qSm6/EW3Gg4KEIynICo1J/porg1LZCky+BInhQGmZcLtWi8pRIO7bDMzEIygCmZw5atXRpwiiDX+ubSNUwOTUsJyWyWBM0d2VtQ0XsamDIHGcDXgmRUIau+gagvAvGNpAX3sZzxDmXQoVtJDDHQyRg=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v5, v2, v1}, LX/03Ir;->LLJJIJIL(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;LX/03Iq;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkBRrqLwSJLa+uAZs9Z/Y3ig7uX5nrnoGoNR1DsFsl9Ipy2zelD8AKCn0hXB/9/0pt2TglzsXVJrgYArlTU3sIeD4KennLdOtuNF8v8jOWZZ5LnZgTncedsxyb10YzNlAXsh9DRhq3g+QwfgJQtdg27j9K2WRfiib0gRNbx9aGYLkJeoWNeEUmjEDD+DaVQv7ZXhOPbG5gyWvQN/h/5uBjeipiEoNb6SA+txCEo3JMzA518fsmqQHJ/pCwxgHJHMEniWGXkyNszGLQ1qSm6/EW3Gg4KEIynICo1J/porg1LZCky+BInhQGmZbnmPgImTpWmaj4vIhFXR+yyAAkPxvAI0f4KIGbBwcHkBz+6UFMDK77kM5o4hkn1T1JHi9ak/RKHNU6pvRE="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v5, v1}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    return-void

    :cond_6
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0L5C;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v0, LX/0Ztw;

    invoke-direct {v0, p0}, LX/0Ztw;-><init>(LX/0L5C;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0L5C;->LLJJIJI:Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/app/Activity;)LX/1Stx;
    .locals 8

    move-object v5, p0

    iget-object v1, v5, LX/0L5C;->LLJJJ:LX/1Stx;

    if-nez v1, :cond_0

    new-instance v1, LX/1Stx;

    iget-object v3, v5, LX/0L5C;->LL:Landroidx/fragment/app/Fragment;

    iget-object v4, v5, LX/0L5C;->LLJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    sget-object v0, LX/15M1;->PROFILE:LX/15M1;

    invoke-virtual {v0}, LX/15M1;->getValue()I

    move-result v6

    new-instance v7, LX/15MH;

    invoke-direct {v7}, LX/15MH;-><init>()V

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/1Stx;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/bytedance/common/utility/collection/WeakHandler;LX/0Ke0;ILX/1Su5;)V

    iput-object v1, v5, LX/0L5C;->LLJJJ:LX/1Stx;

    :cond_0
    return-object v1
.end method

.method public final LJFF(IILandroid/content/Intent;)Z
    .locals 21

    const/16 v1, 0x2738

    const/4 v2, -0x1

    const/4 v0, 0x1

    move/from16 v3, p2

    move/from16 v5, p1

    move-object/from16 v6, p0

    if-eq v5, v1, :cond_8

    const/16 v1, 0x2739

    const/4 v4, 0x0

    if-eq v5, v1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    if-ne v3, v2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0L5C;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_7

    :cond_2
    invoke-static {v8, v2}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iput-object v5, v6, LX/0L5C;->LLJJJJJIL:Ljava/lang/String;

    new-array v7, v0, [LX/0Gza;

    new-instance v3, LX/0Gza;

    const-string v2, "source"

    const-string v1, "40"

    invoke-direct {v3, v2, v1}, LX/0Gza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v7, v4

    invoke-static {v7}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/0L5C;->LLJJJJLIIL:Ljava/util/List;

    iput v4, v6, LX/0L5C;->LLJJJJ:I

    iget-object v1, v6, LX/0L5C;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_6

    :cond_3
    new-instance v1, LX/0Ztv;

    invoke-direct {v1, v6, v2}, LX/0Ztv;-><init>(LX/0L5C;Landroid/app/Activity;)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v6, v8}, LX/0L5C;->LJ(Landroid/app/Activity;)LX/1Stx;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0L5C;->LLJJJJLIIL:Ljava/util/List;

    iget-object v1, v3, LX/1Stx;->LIZLLL:LX/0Ke0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Ke0;->LIZ()V

    :cond_4
    new-instance v1, LX/0qkU;

    invoke-direct {v1, v5, v3, v2}, LX/0qkU;-><init>(Ljava/lang/String;LX/1Stx;Ljava/util/List;)V

    invoke-static {v1, v4}, LX/04UX;->LIZLLL(Ljava/lang/Runnable;I)V

    return v0

    :cond_5
    iget-object v3, v6, LX/0L5C;->LLJJJ:LX/1Stx;

    goto :goto_1

    :cond_6
    iget-object v2, v6, LX/0L5C;->LLJJIJI:Landroid/app/Activity;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_7
    iget-object v8, v6, LX/0L5C;->LLJJIJI:Landroid/app/Activity;

    if-nez v8, :cond_2

    return v0

    :cond_8
    if-ne v3, v2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    iget-object v1, v6, LX/0L5C;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_a

    :cond_9
    invoke-static {v3, v5}, LX/015Q;->LJIIJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_c

    iget-object v7, v6, LX/0L5C;->LL:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "background"

    const-string/jumbo v1, "type"

    if-eqz v7, :cond_b

    sget-object v3, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/high16 v10, 0x3ec00000    # 0.375f

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/16 v12, 0x2739

    const/16 v13, 0x96

    const/16 v15, 0x28

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move v14, v13

    move/from16 v16, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v0

    move-object/from16 v17, v3

    invoke-static/range {v7 .. v20}, LX/1Sss;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZFIIIIIZLandroid/os/Bundle;ZZZ)V

    return v0

    :cond_a
    iget-object v3, v6, LX/0L5C;->LLJJIJI:Landroid/app/Activity;

    if-nez v3, :cond_9

    return v0

    :cond_b
    iget-object v6, v6, LX/0L5C;->LLJJIJI:Landroid/app/Activity;

    if-eqz v6, :cond_0

    sget-object v3, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/high16 v9, 0x3ec00000    # 0.375f

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/16 v11, 0x2739

    const/16 v12, 0x96

    const/16 v14, 0x28

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move v13, v12

    move v15, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v6 .. v19}, LX/1Sss;->LIZ(Landroid/app/Activity;Ljava/lang/String;ZFIIIIIZLandroid/os/Bundle;ZZZ)V

    return v0

    :cond_c
    new-instance v2, LX/05XK;

    invoke-direct {v2, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f0406ef

    invoke-virtual {v2, v1}, LX/05XK;->LJII(I)V

    const v1, 0x7f1156be

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0L5C;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v0, LX/0fVV;

    invoke-direct {v0, p0, p1, v1}, LX/0fVV;-><init>(LX/0L5C;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string v1, "photo"

    const-string v0, "fail"

    invoke-static {v1, v0}, LX/0ONt;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0L5C;->LLJJIJI:Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void
.end method

.method public final LJII(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0L5C;->LJ(Landroid/app/Activity;)LX/1Stx;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/1Stx;->LJIILJJIL(I)V

    return-void

    :cond_1
    if-nez p1, :cond_0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0L5C;->LLJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/0L5C;->LIZJ()V

    iput-object v1, p0, LX/0L5C;->LLJJL:LX/0372;

    iput-object v1, p0, LX/0L5C;->LLJJJ:LX/1Stx;

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Exception;

    const/4 v5, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    iget v2, p0, LX/0L5C;->LLJJJJ:I

    const/4 v0, 0x4

    const/4 v6, 0x1

    if-ge v2, v0, :cond_5

    instance-of v0, v3, Ljava/io/IOException;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0myX;

    if-eqz v0, :cond_5

    new-array v2, v5, [Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0myX;

    invoke-virtual {v0}, LX/0myX;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget v0, p0, LX/0L5C;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0L5C;->LLJJJJ:I

    iget-object v4, p0, LX/0L5C;->LLJJJ:LX/1Stx;

    if-eqz v4, :cond_2

    shl-int/2addr v0, v6

    mul-int/lit16 v3, v0, 0x3e8

    iget-object v2, p0, LX/0L5C;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0L5C;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, LX/0qkU;

    invoke-direct {v0, v2, v4, v1}, LX/0qkU;-><init>(Ljava/lang/String;LX/1Stx;Ljava/util/List;)V

    invoke-static {v0, v3}, LX/04UX;->LIZLLL(Ljava/lang/Runnable;I)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;

    if-eqz v0, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;

    iput v1, p0, LX/0L5C;->LLJJJJ:I

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->uri:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->urlList:Ljava/util/List;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0fVM;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, p0, v0}, LX/0fVM;-><init>(Ljava/lang/String;Ljava/util/List;LX/0L5C;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    iget-object v0, p0, LX/0L5C;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_6
    new-instance v0, LX/0Ztx;

    invoke-direct {v0, p0, v3, v1}, LX/0Ztx;-><init>(LX/0L5C;Ljava/lang/Exception;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, LX/0L5C;->LLJJIJI:Landroid/app/Activity;

    if-nez v1, :cond_6

    return-void
.end method
