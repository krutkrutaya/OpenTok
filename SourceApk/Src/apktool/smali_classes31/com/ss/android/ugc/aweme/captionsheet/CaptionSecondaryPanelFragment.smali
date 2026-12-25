.class public final Lcom/ss/android/ugc/aweme/captionsheet/CaptionSecondaryPanelFragment;
.super Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYtOTs6Jys/ISHELIOSo2PGsPKD8nISoiGiowJysoKD0qGCQiLCMVOiQrJCo9PA=="


# instance fields
.field public LLJJJJLIIL:LX/032S;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/159h;

.field public LLJL:LX/153Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionSecondaryPanelFragment;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3d6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionSecondaryPanelFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionSecondaryPanelFragment;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final RY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final SY()LX/159h;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionSecondaryPanelFragment;->LLJJLIIIJLLLLLLLZ:LX/159h;

    return-object v0
.end method

.method public final XY(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d04a1

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionSecondaryPanelFragment;->LLJJL:LX/02zH;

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionSecondaryPanelFragment;->LLJJJJLIIL:LX/032S;

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionSecondaryPanelFragment;->LLJJLIIIJLLLLLLLZ:LX/159h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/153U;->LJ()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v3, LX/159h;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionSecondaryPanelFragment;->LLJJJJLIIL:LX/032S;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    const v1, 0x7f0a6403

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v1, v2

    check-cast v1, LX/032S;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionSecondaryPanelFragment;->LLJJJJLIIL:LX/032S;

    :cond_0
    check-cast v2, LX/032S;

    invoke-direct {v3, v2}, LX/159h;-><init>(LX/032S;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionSecondaryPanelFragment;->LLJJLIIIJLLLLLLLZ:LX/159h;

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJLILLLLZI()LX/072H;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "initStickerTranslationToggleRow: toggleSetting="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionSecondaryPanelFragment;->LLJJLIIIJLLLLLLLZ:LX/159h;

    if-eqz v3, :cond_1

    new-instance v2, LX/153Y;

    new-instance v5, LX/153X;

    invoke-virtual {v4}, LX/072H;->isOn()Z

    move-result v6

    const v1, 0x7f112420

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LY/ACListenerS108S0100000_29_I1;

    const/16 v1, 0x151

    invoke-direct {v8, v0, v1}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v18, 0x1fff8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v5 .. v18}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    invoke-direct {v2, v5}, LX/153Y;-><init>(LX/153X;)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionSecondaryPanelFragment;->LLJL:LX/153Y;

    invoke-virtual {v3, v2}, LX/153U;->LIZ(LX/1529;)V

    :cond_1
    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v1}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v1

    invoke-virtual {v1}, LX/076D;->getSelectedDoNotTranslateLanguageCodes()[Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    if-eqz v1, :cond_2

    const-string v2, ", "

    const/4 v3, 0x0

    const/16 v6, 0x3e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v7

    :cond_3
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v5, LX/10NS;->ON:LX/10NS;

    :goto_2
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v4, LX/10NT;->ON:LX/10NT;

    :goto_3
    const-class v3, Lcom/ss/android/ugc/aweme/cla/et/newet/SecondaryTranslationSettingShowEvent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/15Ay;->tN()LX/03cw;

    move-result-object v2

    :goto_4
    new-instance v1, LX/0FbQ;

    invoke-direct {v1}, LX/0FbQ;-><init>()V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/15Ay;->getEnterMethod()LX/15CQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-virtual {v5}, LX/10NS;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/10NT;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0O7M;

    invoke-direct/range {v6 .. v11}, LX/0O7M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0B6J;->LIZLLL(Ljava/lang/Class;LX/03cw;LX/0B4v;Ljava/util/List;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    sget-object v4, LX/10NT;->OFF:LX/10NT;

    goto :goto_3

    :cond_7
    sget-object v5, LX/10NS;->OFF:LX/10NS;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
