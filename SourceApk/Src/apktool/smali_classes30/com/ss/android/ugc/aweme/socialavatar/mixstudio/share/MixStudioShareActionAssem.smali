.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/055q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/12ks;

    new-instance v0, LX/055y;

    invoke-direct {v0, v4, v1, v10}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->LLJJIJIIJIL:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Ys()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;

    move-result-object v1

    const/16 v0, 0x31c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Xs()LX/12ks;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/12ks;->LLJJIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Xs()LX/12ks;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/12ks;->LL:LX/12nd;

    if-eqz v1, :cond_1

    sget-object v0, LX/12l5;->DOWNLOAD:LX/12l5;

    invoke-static {v1, v0}, LX/12iO;->LJ(LX/12nd;LX/12l5;)V

    :cond_1
    return-void
.end method

.method public final Us(Ljava/lang/String;ILX/12kt;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/widget/RadiusLayout;
    .locals 5

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const v0, 0x7f0d1eec

    invoke-static {v2, v0, v1}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v2, :cond_7

    const v0, 0x7f0a011e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    const v0, 0x7f0a0159

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/16 v4, 0xa

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :goto_0
    invoke-static {v2, v3}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p4, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v2, v3, v3, v1, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    goto :goto_0

    :cond_4
    invoke-static {v2, v3, v3, v3, v3}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    goto :goto_0

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v2, v1, v0, v3, v3}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    return-object v1
.end method

.method public final Xs()LX/12ks;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ks;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;

    return-object v0
.end method

.method public final bt()V
    .locals 9

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Ys()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ks;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/12ks;->LLJJIJIL:Z

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v5, "enter_method"

    const-string v4, "enter_from"

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/12ks;

    if-eqz v7, :cond_2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "object_id"

    const-string v8, "0"

    invoke-virtual {v1, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v1, "report_type"

    const-string v0, "sticker"

    invoke-virtual {v6, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_type"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "is_sticker_id"

    invoke-virtual {v1, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "owner_id"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v7, LX/12ks;->LLJJIJIIJIL:LX/12kn;

    iget-object v0, v0, LX/12kn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v7, LX/12ks;->LLJJIJIIJIL:LX/12kn;

    iget-object v0, v0, LX/12kn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->LIZIZ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Ys()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;->Ka3()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Xs()LX/12ks;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/12ks;->LLJJIJIL:Z

    if-ne v0, v2, :cond_5

    return-void

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x138

    invoke-direct {v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;->La3(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Xs()LX/12ks;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/12ks;->LL:LX/12nd;

    if-eqz v1, :cond_6

    sget-object v0, LX/12l5;->REPORT:LX/12l5;

    invoke-static {v1, v0}, LX/12iO;->LJ(LX/12nd;LX/12l5;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Xs()LX/12ks;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/12ks;->LLJJIJIIJIL:LX/12kn;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/12kn;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Xs()LX/12ks;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/12ks;->LLJJIJIIJIL:LX/12kn;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/12kn;->LIZIZ:Ljava/lang/String;

    :cond_7
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v4, v2, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v5, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_report"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    move-object v2, v3

    goto :goto_2
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 20

    move-object/from16 v5, p1

    move-object/from16 v1, p0

    invoke-super {v1, v5}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, v5, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Xs()LX/12ks;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v9, 0x1

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/12ks;->LLJJIJIL:Z

    if-ne v0, v9, :cond_9

    const/4 v2, 0x1

    :goto_0
    const v8, 0x7f010815

    const v6, 0x7f0101ca

    const v4, 0x7f010118

    const/16 v12, 0xa

    const v11, 0x7f1173b8

    const v10, 0x7f113684

    const v0, 0x7f117fce

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/12kt;->LL:LX/12kt;

    new-instance v0, LX/12kr;

    invoke-direct {v0, v1}, LX/12kr;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v4, v2, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Us(Ljava/lang/String;ILX/12kt;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v9

    const v0, 0x7f111c51

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/12kt;->LLJJIJI:LX/12kt;

    new-instance v2, LX/12kq;

    invoke-direct {v2, v1}, LX/12kq;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f010ade

    invoke-virtual {v1, v4, v0, v3, v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Us(Ljava/lang/String;ILX/12kt;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v7

    invoke-static {v10}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/12kt;->LLJJIJIIJIL:LX/12kt;

    new-instance v0, LX/12kx;

    invoke-direct {v0, v1}, LX/12kx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v6, v2, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Us(Ljava/lang/String;ILX/12kt;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v4

    invoke-static {v11}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/12kt;->LLJJIJIL:LX/12kt;

    new-instance v0, LX/12kv;

    invoke-direct {v0, v1}, LX/12kv;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v8, v2, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Us(Ljava/lang/String;ILX/12kt;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v13

    if-eqz v9, :cond_0

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    if-eqz v13, :cond_3

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x10

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Ys()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;

    move-result-object v3

    sget-object v4, LX/12ky;->LL:LX/12ky;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xb4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;I)V

    const/4 v7, 0x4

    move-object v6, v2

    move-object v2, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_4
    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/12kt;->LL:LX/12kt;

    new-instance v0, LX/12km;

    invoke-direct {v0, v1}, LX/12km;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v4, v2, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Us(Ljava/lang/String;ILX/12kt;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v4

    invoke-static {v10}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Xs()LX/12ks;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/12ks;->LL:LX/12nd;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/12nd;->isFromStory()Z

    move-result v0

    if-ne v0, v9, :cond_8

    sget-object v2, LX/12kt;->LLJJIJIL:LX/12kt;

    :goto_2
    new-instance v0, LX/12kw;

    invoke-direct {v0, v1}, LX/12kw;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v6, v2, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Us(Ljava/lang/String;ILX/12kt;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v6

    invoke-static {v11}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/12kt;->LLJJIJIL:LX/12kt;

    new-instance v0, LX/12ku;

    invoke-direct {v0, v1}, LX/12ku;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v8, v2, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Us(Ljava/lang/String;ILX/12kt;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Xs()LX/12ks;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/12ks;->LL:LX/12nd;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/12nd;->isFromStory()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Xs()LX/12ks;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/12ks;->LLJJIJIIJIL:LX/12kn;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/12kn;->LIZ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Xs()LX/12ks;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/12ks;->LLJJIJIIJIL:LX/12kn;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/12kn;->LIZIZ:Ljava/lang/String;

    :cond_5
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "share_to_story_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v13, :cond_3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x10

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_7
    move-object v4, v7

    goto :goto_3

    :cond_8
    sget-object v2, LX/12kt;->LLJJIJIIJIL:LX/12kt;

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
