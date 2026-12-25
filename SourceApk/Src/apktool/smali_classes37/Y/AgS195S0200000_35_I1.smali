.class public LY/AgS195S0200000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS195S0200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-static {}, LX/0JHz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v1/CommerceMusicSubstituteMusicVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114db1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "{sound_name}"

    invoke-static {v2, v0, p1, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$2(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->xu()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    move-result-object v1

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IKT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->Ma3(LX/1IKT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->lu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$3(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hjo;

    iget-object v0, v0, LX/1Hjo;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114db1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "{sound_name}"

    invoke-static {v2, v0, p1, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$4(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1Hk7;

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hjv;

    iget-object v6, v0, LX/1Hjv;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/1Hk7;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/1Hk7;->LJI:LX/1Hjx;

    sget-object v8, LX/1Hjw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const v1, 0x7f0603be

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eq v0, v3, :cond_b

    if-eq v0, v2, :cond_a

    if-ne v0, v4, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, LX/1Hk7;->LJI:LX/1Hjx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-ne v0, v3, :cond_9

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    :goto_1
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p1, LX/1Hk7;->LJI:LX/1Hjx;

    sget-object v0, LX/1Hjx;->PAUSED:LX/1Hjx;

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hjv;

    iget-object v1, v0, LX/1Hjv;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/1Hk7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hjv;

    iget-object v1, v0, LX/1Hjv;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, LX/1Hk7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hjv;

    iget-object v1, v0, LX/1Hjv;->LLJLIL:Landroid/view/View;

    iget v0, p1, LX/1Hk7;->LIZLLL:I

    if-lez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hjv;

    iget-object v1, v0, LX/1Hjv;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p1, LX/1Hk7;->LIZLLL:I

    if-lez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hjv;

    iget-object v7, v0, LX/1Hjv;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v0, LX/1Hjv;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f100087

    iget v0, p1, LX/1Hk7;->LIZLLL:I

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object v6

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\[num]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1Hk7;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hjv;

    iget-object v1, v0, LX/1Hjv;->LLJJL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1Hk7;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v5, 0x8

    :cond_0
    invoke-static {v1, v5}, LX/00fM;->LLZIL(Lcom/bytedance/tux/tag/TuxTag;I)V

    :cond_1
    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hjv;

    iget-object v1, v0, LX/1Hjv;->LLJJL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/1Hk7;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v7, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Hjv;

    iget-object v6, v7, LX/1Hjv;->LLJJLIIIJLLLLLLLZ:LX/031L;

    new-instance v5, LY/ACListenerS94S0200000_35_I1;

    iget-object v1, p0, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;

    const/16 v0, 0x29

    invoke-direct {v5, v1, v7, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v7, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Hjv;

    iget-object v6, v7, LX/1Hjv;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v5, LY/ACListenerS94S0200000_35_I1;

    iget-object v1, p0, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;

    const/16 v0, 0x2a

    invoke-direct {v5, v1, v7, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v7, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Hjv;

    iget-object v6, v7, LX/1Hjv;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v5, LY/ACListenerS94S0200000_35_I1;

    iget-object v1, p0, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;

    const/16 v0, 0x2b

    invoke-direct {v5, v1, v7, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    iget-object v7, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Hjv;

    iget-object v6, v7, LX/1Hjv;->LL:Landroid/view/View;

    new-instance v5, LY/ACListenerS94S0200000_35_I1;

    iget-object v1, p0, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;

    const/16 v0, 0x2c

    invoke-direct {v5, v1, v7, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hjv;

    iget-object v1, v0, LX/1Hjv;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p1, LX/1Hk7;->LJI:LX/1Hjx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v4, :cond_d

    const v0, 0x7f040c6c

    :goto_5
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p1, LX/1Hk7;->LJI:LX/1Hjx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hjv;

    iget-object v1, v0, LX/1Hjv;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v0, LX/1Hjv;->LLJLL:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hjv;

    iget-object v0, v0, LX/1Hjv;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto :goto_6

    :cond_4
    const v0, 0x7f010bb1

    goto :goto_5

    :cond_5
    const v0, 0x7f040c5e

    goto :goto_5

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_7
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$5(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111d0f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "{sound_name}"

    invoke-static {v2, v0, p1, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$6(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1Hk7;

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v1, v0, LX/1Hju;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/1Hk7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v1, v0, LX/1Hju;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/1Hk7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v1, v0, LX/1Hju;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, LX/1Hk7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v1, v0, LX/1Hju;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget v0, p1, LX/1Hk7;->LIZLLL:I

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-lez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v1, v0, LX/1Hju;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p1, LX/1Hk7;->LIZLLL:I

    if-lez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v5, v0, LX/1Hju;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v0, LX/1Hju;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f100087

    iget v0, p1, LX/1Hk7;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\[num]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1Hk7;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v1, v0, LX/1Hju;->LLJJJJJIL:Lcom/bytedance/tux/tag/TuxTag;

    iget-object v0, p1, LX/1Hk7;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v1, v4}, LX/00fM;->LLZIL(Lcom/bytedance/tux/tag/TuxTag;I)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v1, v0, LX/1Hju;->LLJJJJJIL:Lcom/bytedance/tux/tag/TuxTag;

    iget-object v0, p1, LX/1Hk7;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Hju;

    iget-object v4, v5, LX/1Hju;->LLJJJJLIIL:LX/031L;

    new-instance v2, LY/ACListenerS94S0200000_35_I1;

    iget-object v1, p0, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    const/16 v0, 0x38

    invoke-direct {v2, v1, v5, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Hju;

    iget-object v4, v5, LX/1Hju;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LY/ACListenerS94S0200000_35_I1;

    iget-object v1, p0, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    const/16 v0, 0x39

    invoke-direct {v2, v1, v5, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Hju;

    iget-object v4, v5, LX/1Hju;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, LY/ACListenerS94S0200000_35_I1;

    iget-object v1, p0, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    const/16 v0, 0x3a

    invoke-direct {v2, v1, v5, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v1, v0, LX/1Hju;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, LX/05Lu;->e1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v1, v0, LX/1Hju;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, LX/05Lu;->d1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v5, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Hju;

    iget-object v4, v5, LX/1Hju;->LL:Landroid/view/View;

    new-instance v2, LY/ACListenerS94S0200000_35_I1;

    iget-object v1, p0, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    const/16 v0, 0x3b

    invoke-direct {v2, v1, v5, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v6, v0, LX/1Hju;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p1, LX/1Hk7;->LJI:LX/1Hjx;

    sget-object v5, LX/1Hjy;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v5, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v4, v2, :cond_5

    if-eq v4, v1, :cond_4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_8

    const v0, 0x7f040c6c

    :goto_2
    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p1, LX/1Hk7;->LJI:LX/1Hjx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v1, v0, LX/1Hju;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v0, LX/1Hju;->LLJLIL:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_3
    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v1, v0, LX/1Hju;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/1Hk7;->LJI:LX/1Hjx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-ne v0, v2, :cond_2

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v2, v0, LX/1Hju;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p1, LX/1Hk7;->LJI:LX/1Hjx;

    sget-object v0, LX/1Hjx;->PLAYING:LX/1Hjx;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_4

    :cond_3
    iget-object v0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v0, v0, LX/1Hju;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto :goto_3

    :cond_4
    const v0, 0x7f010bb1

    goto :goto_2

    :cond_5
    const v0, 0x7f040c5e

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$7(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, LX/1Hk3;

    move-object v1, p0

    iget-object v0, v1, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;->LLJJJ:LX/03gj;

    iget-object v0, v1, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->recommendMusicList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/music/model/Music;

    new-instance v10, LX/1Hk7;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    move-object v11, v12

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Music;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Music;->getDuration()I

    move-result v13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Music;->getUserCount()I

    move-result v14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Music;->getRecommendTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Hk8;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCoverLarge()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1Hk8;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCoverThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1Hk8;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    :goto_1
    instance-of v0, v3, LX/1Hk5;

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v7

    move-object v0, v3

    check-cast v0, LX/1Hk5;

    iget-object v0, v0, LX/1Hk5;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getId()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_5

    sget-object p2, LX/1Hjx;->PLAYING:LX/1Hjx;

    :goto_2
    invoke-direct/range {v10 .. v17}, LX/1Hk7;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LX/1Hjx;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object p2, LX/1Hjx;->PAUSED:LX/1Hjx;

    goto :goto_2

    :cond_6
    instance-of v0, v3, LX/1Hk4;

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v7

    move-object v0, v3

    check-cast v0, LX/1Hk4;

    iget-object v0, v0, LX/1Hk4;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getId()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_7

    sget-object p2, LX/1Hjx;->LOADING:LX/1Hjx;

    goto :goto_2

    :cond_7
    sget-object p2, LX/1Hjx;->PAUSED:LX/1Hjx;

    goto :goto_2

    :cond_8
    instance-of v0, v3, LX/1Hk6;

    if-eqz v0, :cond_a

    sget-object p2, LX/1Hjx;->PAUSED:LX/1Hjx;

    goto :goto_2

    :cond_9
    move-object/from16 p1, v5

    goto :goto_1

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    iget-object v0, v1, LY/AgS195S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v12, v0

    :cond_c
    new-instance v1, LX/1Hjr;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v12, v0}, LX/1Hjr;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    instance-of v0, v3, LX/1Hk5;

    if-eqz v0, :cond_d

    new-instance v2, LX/1Hxc;

    invoke-direct {v2}, LX/1Hxc;-><init>()V

    check-cast v3, LX/1Hk5;

    iget-object v0, v3, LX/1Hk5;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, LX/0GAe;->LJIIIIZZ(Ljava/lang/Object;)V

    const-string v0, "meta_song_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttelite_BA_music_rec_select_play"

    invoke-virtual {v2, v0, v1}, LX/0GAe;->LJII(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$8(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-static {}, LX/0LMt;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object p0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewValid:Z

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->iu()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$9(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-static {}, LX/0LMt;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object p0, p0, LY/AgS195S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewValid:Z

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->au()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS195S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS195S0200000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS195S0200000_35_I1;->emit$0(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS195S0200000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS195S0200000_35_I1;->emit$1(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS195S0200000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS195S0200000_35_I1;->emit$2(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS195S0200000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS195S0200000_35_I1;->emit$3(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS195S0200000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS195S0200000_35_I1;->emit$4(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS195S0200000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS195S0200000_35_I1;->emit$5(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS195S0200000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS195S0200000_35_I1;->emit$6(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS195S0200000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS195S0200000_35_I1;->emit$7(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS195S0200000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS195S0200000_35_I1;->emit$8(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS195S0200000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS195S0200000_35_I1;->emit$9(LY/AgS195S0200000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
