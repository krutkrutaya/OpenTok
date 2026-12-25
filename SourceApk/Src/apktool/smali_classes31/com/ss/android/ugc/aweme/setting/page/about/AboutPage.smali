.class public final Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;
.super Lcom/ss/android/ugc/aweme/setting/page/BasePage;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpHELIOSPTs6JiJiOS40LWstKyAmPGsNKyAmPBUtLio="


# instance fields
.field public LLJJJJLIIL:LX/032S;

.field public LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/153e;

.field public LLJLIL:Landroid/widget/TextView;

.field public LLJLILLLLZIIL:LX/13kz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x29a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final RY()I
    .locals 1

    const v0, 0x7f0d1e06

    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;->LLJJJJLIIL:LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x7f0a9bd3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;->LLJLIL:Landroid/widget/TextView;

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a53fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v4, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x299

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;I)V

    const-string v5, ""

    invoke-static {v3, v5, v1}, LX/0kQr;->LIZIZ(LX/0BWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;->LLJLIL:Landroid/widget/TextView;

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "v"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1.0"

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Build "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08qV;->LIZIZ(Landroid/content/Context;)LX/08qV;

    move-result-object v1

    const-string v0, "release_build"

    invoke-virtual {v1, v0, v5}, LX/08qV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/153U;

    new-instance v1, LX/153e;

    const v0, 0x7f11ac84

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f115135

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/153d;

    const-string v5, ""

    const/4 v7, 0x0

    const v10, 0x1fdee

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/153d;-><init>(Ljava/lang/String;Ljava/lang/String;LX/05Dm;Ljava/lang/String;LX/0Qch;I)V

    invoke-direct {v1, v4}, LX/153e;-><init>(LX/153d;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;->LLJL:LX/153e;

    invoke-virtual {v3, v1}, LX/153U;->LIZ(LX/1529;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/153U;

    new-instance v1, LX/153e;

    const v0, 0x7f115133

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f113c68

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f112444

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/153d;

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/153d;-><init>(Ljava/lang/String;Ljava/lang/String;LX/05Dm;Ljava/lang/String;LX/0Qch;I)V

    invoke-direct {v1, v4}, LX/153e;-><init>(LX/153d;)V

    invoke-virtual {v3, v1}, LX/153U;->LIZ(LX/1529;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;->LLJL:LX/153e;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1ff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/about/AboutPage;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    move-object v4, v2

    goto/16 :goto_0
.end method
