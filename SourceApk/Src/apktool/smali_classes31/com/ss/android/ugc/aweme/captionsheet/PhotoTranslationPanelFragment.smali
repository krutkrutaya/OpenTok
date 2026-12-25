.class public final Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;
.super Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYtOTs6Jys/ISHELIOSo2PGscISAnJxE+KCEgJCQ4ICA9GCQiLCMVOiQrJCo9PA=="


# instance fields
.field public LLJJJJLIIL:LX/032S;

.field public LLJJL:LX/159h;

.field public LLJJLIIIJLLLLLLLZ:LX/159l;

.field public LLJL:LX/14WO;

.field public LLJLIL:[Ljava/lang/String;

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJLILLLLZIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3d4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final QY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final RY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final SY()LX/159h;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJL:LX/159h;

    return-object v0
.end method

.method public final XY(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d049d

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final bZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/07WD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/072p;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f112509

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1125fb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f11529a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final dZ([Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    array-length v0, p1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJL:LX/14WO;

    if-eqz v1, :cond_0

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v0, p1, v4

    invoke-static {v0}, LX/08FF;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJL:LX/14WO;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/14WO;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    new-instance v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v2, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v2, v1

    const v0, 0x7f112422

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f060006

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_4
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJL:LX/14WO;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final getEnterMethod()LX/15CQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ay;->getEnterMethod()LX/15CQ;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/15CQ;->LONG_PRESS:LX/15CQ;

    :cond_1
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final gf()LX/0BWm;
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->gf()LX/0BWm;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BWm;->LIZLLL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0603ac

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0BWm;->LIZJ(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BWm;->LIZLLL:Z

    return-object v2
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    const v0, 0x7f1201cc

    invoke-virtual {p1, v0}, Landroid/content/Context;->setTheme(I)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJJJLIIL:LX/032S;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v0

    invoke-virtual {v0}, LX/076D;->getSelectedDoNotTranslateLanguageCodes()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJLIL:[Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJLIL:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->dZ([Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJLIIIJLLLLLLLZ:LX/159l;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1c1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJJJLIIL:LX/032S;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a6403

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v0, v2

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJJJLIIL:LX/032S;

    :cond_1
    check-cast v2, LX/032S;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->QY()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/15Ar;

    invoke-direct {v0, p0, v2}, LX/15Ar;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;LX/032S;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v3, LX/159h;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJJJLIIL:LX/032S;

    const/4 v13, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, 0x7f0a6403

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v1, v2

    check-cast v1, LX/032S;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJJJLIIL:LX/032S;

    :cond_0
    check-cast v2, LX/032S;

    invoke-direct {v3, v2}, LX/159h;-><init>(LX/032S;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJL:LX/159h;

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v1

    invoke-virtual {v1}, LX/076D;->getSelectedDoNotTranslateLanguageCodes()[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJLIL:[Ljava/lang/String;

    sget-object v2, LX/08FF;->LIZ:LX/047Z;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, LX/047Z;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v3, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v3}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v3}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoTitleLanguageCode()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_1
    :goto_4
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJL:LX/159h;

    if-eqz v3, :cond_2

    new-instance v2, LX/14fq;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v4, LX/14fp;

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v17, 0xdbfc

    move v8, v7

    move v9, v7

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move v15, v7

    move/from16 v16, v7

    invoke-direct/range {v4 .. v17}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v2, v4}, LX/14fq;-><init>(LX/14fp;)V

    invoke-virtual {v3, v2}, LX/153U;->LIZ(LX/1529;)V

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->VY()V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJL:LX/159h;

    if-eqz v3, :cond_3

    new-instance v2, LX/14WO;

    new-instance v4, LX/153c;

    const v1, 0x7f112421

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    const v22, 0xfffffe

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v13, v9

    move v14, v9

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v4 .. v22}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-direct {v2, v4}, LX/14WO;-><init>(LX/153c;)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJL:LX/14WO;

    invoke-virtual {v3, v2}, LX/153U;->LIZ(LX/1529;)V

    :cond_3
    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJ()LX/03gj;

    move-result-object v2

    new-instance v1, LX/08FM;

    invoke-direct {v1, v2}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v3, LX/08Hj;

    invoke-direct {v3, v1}, LX/08Hj;-><init>(LX/03gM;)V

    new-instance v1, LX/15Ap;

    const/4 v13, 0x0

    invoke-direct {v1, v0, v13}, LX/15Ap;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;LX/03z4;)V

    new-instance v2, LX/0AQM;

    invoke-direct {v2, v1, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v1, v2}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v1

    invoke-virtual {v1}, LX/076D;->getDoNotTranslateList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJJIL:LX/14WO;

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v1, 0x1c7

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;I)V

    invoke-virtual {v3, v2}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJL:LX/14WO;

    if-eqz v3, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v1, 0x1c6

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;I)V

    invoke-virtual {v3, v2}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJLIL:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->dZ([Ljava/lang/String;)V

    :cond_6
    :goto_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    const-string v3, ""

    :cond_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CbY;

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJLIIIJLLLLLLLZ:LX/159l;

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v1

    check-cast v1, LX/1592;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, LX/1592;->LLLFFI:Z

    if-ne v1, v2, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJLIIIJLLLLLLLZ:LX/159l;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v1

    check-cast v1, LX/1592;

    if-eqz v1, :cond_d

    iget-boolean v1, v1, LX/1592;->LLL:Z

    if-ne v1, v2, :cond_d

    const-string v11, "see_original"

    :goto_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/15B3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_7
    invoke-static {v2, v1}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_9
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v18, 0x1ce7c

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v5 .. v18}, LX/0CbY;->LJIIJJI(LX/0CbY;Ljava/lang/Boolean;LX/15CQ;LX/0CS8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;LX/0KSV;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJL:LX/159h;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/153U;->LJ()V

    :cond_b
    return-void

    :cond_c
    move-object v1, v13

    goto :goto_7

    :cond_d
    const-string v11, "see_translation"

    goto :goto_6

    :cond_e
    move-object v11, v13

    goto :goto_6

    :cond_f
    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v1, 0x1bf

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;I)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_10
    move-object v1, v13

    goto/16 :goto_3

    :cond_11
    move-object v1, v13

    goto/16 :goto_2

    :cond_12
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJL:LX/159h;

    if-eqz v7, :cond_13

    new-instance v6, LX/159l;

    new-instance v5, LX/1592;

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v4

    const v1, 0x7f11241c

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->bZ()Ljava/lang/String;

    move-result-object v2

    const v1, 0x1effc

    invoke-direct {v5, v4, v3, v2, v1}, LX/1592;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v6, v5}, LX/159l;-><init>(LX/1592;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJLIIIJLLLLLLLZ:LX/159l;

    invoke-virtual {v7, v6}, LX/153U;->LIZ(LX/1529;)V

    :cond_13
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;->LLJJLIIIJLLLLLLLZ:LX/159l;

    if-eqz v4, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v1, 0x8f

    invoke-direct {v2, v4, v0, v1}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/159l;Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;I)V

    invoke-virtual {v4, v2}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/15Am;

    invoke-direct {v2, v4, v0, v13}, LX/15Am;-><init>(LX/159l;Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v13, v13, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_4

    :cond_14
    move-object v1, v13

    goto/16 :goto_1

    :cond_15
    move-object v2, v13

    goto/16 :goto_0
.end method
