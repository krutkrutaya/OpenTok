.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/0Nqr;
.implements Landroid/view/View$OnClickListener;
.implements LX/1UtQ;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyHELIOSp9KyohOSM6KSsvLGEyPCRiDTY9KSglKg43DT08JS46JgElKCM8Lw=="


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/02LM;

.field public final LLJJJ:I

.field public final LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

.field public LLJJJJ:Ljava/lang/Integer;

.field public LLJJJJJIL:Ljava/lang/Integer;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJLIIIJLLLLLLLZ:LX/1UtJ;

.field public LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJLIL:Landroid/widget/RelativeLayout;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLIL:Landroid/widget/RelativeLayout;

.field public LLJLLL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserVM;

.field public LLJZ:Landroid/widget/RelativeLayout;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:I

.field public final LLLF:Ljava/lang/String;

.field public final LLLFF:Ljava/lang/String;

.field public LLLFFI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;ILcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;)V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAboutThisAd()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIL:LX/02LM;

    iput p4, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJ:I

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJ:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJJIL:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJLIIL:Ljava/util/List;

    iput v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLL:I

    const v0, 0x7f110312

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLLF:Ljava/lang/String;

    const v0, 0x7f110ae3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLLFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LAdvertiserModel;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdvId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v7, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJ:Ljava/lang/Integer;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LAdvertiserModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLLL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserVM;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    const-string v0, "1"

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserVM;->Ka3(LAdvertiserModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLLL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserVM;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v2, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final bE(ILcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;)V
    .locals 6

    iget-object v4, p2, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIL:LX/02LM;

    const-string v0, "//display/caption/setting_compose"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v4, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_not_other_exit"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2713

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJJIL:Ljava/lang/Integer;

    const/4 v4, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_8

    iput-object v5, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setSwitch(Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLLF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setButtonText(Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJLIIIJLLLLLLLZ:LX/1UtJ;

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_6
    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "about_this_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "about_the_advertiser"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mute"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/1P5a;->LIZ:LX/1P5a;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1P5a;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    if-eqz v1, :cond_9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setSwitch(Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setButtonText(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    sget-object v4, LX/1P5a;->LIZ:LX/1P5a;

    iget-object v3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIL:LX/02LM;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v2}, LX/1P5a;->LJIIIIZZ(LX/02LM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final gf()LX/0BWm;
    .locals 7

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIL:LX/02LM;

    const v0, 0x7f110ae2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    sget-object v0, LX/1P5a;->LIZ:LX/1P5a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1P5a;->LIZ()LX/0K7L;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    new-array v0, v4, [LX/0FJZ;

    aput-object v1, v0, v5

    invoke-virtual {v6, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    :cond_0
    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v2, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v6, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v3, v4, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v6, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v4, v6, LX/0BWm;->LIZLLL:Z

    return-object v6
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/4 v9, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    const-string v7, "feedback_value"

    const-string v8, "button"

    const-string v6, "refer"

    const-string v5, "otherclick"

    const-string v4, "about_this_ad"

    const-wide/16 v2, 0x3e8

    const v11, 0x7f010c75

    const/4 v10, 0x0

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a1fcb

    if-ne v1, v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    move-object v1, v9

    :cond_0
    const v0, 0x7f0603be

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-virtual {v0, v11}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_3

    move-object v0, v9

    :cond_3
    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v4, v5, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-virtual {v2, v8, v6}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yes"

    invoke-virtual {v2, v0, v7}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/1P5a;->LIZ:LX/1P5a;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1P5a;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a1fc9

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_7

    move-object v1, v9

    :cond_7
    const v0, 0x7f0603f9

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_8

    move-object v0, v9

    :cond_8
    invoke-virtual {v0, v11}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_9

    move-object v1, v9

    :cond_9
    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_a

    move-object v0, v9

    :cond_a
    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_b

    move-object v0, v9

    :cond_b
    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    iget-object v11, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v11, :cond_c

    move-object v11, v9

    :cond_c
    new-instance v10, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v10, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v11, v10, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    move-object v9, v0

    :cond_d
    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v4, v5, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-virtual {v2, v8, v6}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "no"

    invoke-virtual {v2, v0, v7}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/1P5a;->LIZ:LX/1P5a;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1P5a;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_e
    move-object v12, v9

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0b28

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 39

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-super {v0, v3, v1}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isStoryAds()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "[Story][onViewCreated] isStoryAds="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isStoryAds()Z

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "DynamicAdExplain"

    invoke-static {v1, v4}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/07c8;

    const/4 v1, 0x4

    invoke-direct {v4, v2, v6, v1}, LX/07c8;-><init>(ZZI)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    const v1, 0x7f0a9aac

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a1fc8

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLIL:Landroid/widget/RelativeLayout;

    const v1, 0x7f0a1fcd

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLLIL:Landroid/widget/RelativeLayout;

    const v1, 0x7f0a1fbe

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJZ:Landroid/widget/RelativeLayout;

    const v1, 0x7f0a1fbd

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a1fcb

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a1fc9

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;->getContentItem()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    const/4 v4, 0x0

    :goto_0
    const-string v3, "%s"

    const-string v21, ""

    if-nez v4, :cond_19

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoItem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoItem;->getGroupTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoItem;->getOrientationInfo()Ljava/util/List;

    move-result-object v18

    if-eqz v18, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v16, v9, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->geoCountryType:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJ:I

    if-eq v4, v2, :cond_4

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getGeoText()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_4
    :goto_3
    move/from16 v9, v16

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->geoCountryType:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->fullText:Ljava/lang/String;

    if-eqz v8, :cond_d

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getGeoText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object/from16 v4, v21

    :cond_8
    invoke-static {v8, v3, v4, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setFullText(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getGeoText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    move-object/from16 v4, v21

    :cond_a
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setLinkText(Ljava/lang/String;)V

    :cond_b
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v4, 0xa

    if-ne v8, v4, :cond_c

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getShowCustomerAudience()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_c
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v4, 0xb

    if-ne v8, v4, :cond_e

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getShowLookalikeAudience()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    goto :goto_4

    :cond_e
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v4, 0x8

    if-ne v8, v4, :cond_10

    sget-object v8, LX/1P5a;->LIZ:LX/1P5a;

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIL:LX/02LM;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1P5a;->LIZLLL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setLinkText(Ljava/lang/String;)V

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->fullText:Ljava/lang/String;

    if-eqz v8, :cond_16

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    if-nez v4, :cond_f

    move-object/from16 v4, v21

    :cond_f
    invoke-static {v8, v3, v4, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setFullText(Ljava/lang/String;)V

    :cond_10
    if-nez v9, :cond_11

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setTitle(Ljava/lang/String;)V

    :cond_11
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne v9, v4, :cond_12

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setLastItem(Ljava/lang/Boolean;)V

    :cond_12
    move-object/from16 v4, v22

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setItemType(Ljava/lang/Integer;)V

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v8, :cond_13

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    move-object/from16 v24, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->fullText:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkUrl:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->eventTrackingText:Ljava/lang/String;

    move-object/from16 v28, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->geoCountryType:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->enableText:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->disableText:Ljava/lang/String;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->switch:Ljava/lang/Integer;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->title:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->itemType:Ljava/lang/Integer;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->isLastItem:Ljava/lang/Boolean;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->buttonText:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->showQuestionMark:Ljava/lang/Boolean;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->itemDescription:Ljava/lang/String;

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v23

    move-object/from16 v30, v20

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v4

    move-object/from16 v23, v5

    invoke-virtual/range {v23 .. v38}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    move-result-object v4

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v8, LX/1UtK;->LIZJ:Ljava/util/Map;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    if-nez v4, :cond_14

    move-object/from16 v4, v21

    :cond_14
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_15
    const/4 v4, -0x1

    goto :goto_6

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v5, 0x0

    :cond_18
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_19
    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJZ:Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_1a

    invoke-static {v4, v6}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_1a
    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIL:LX/02LM;

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f110ac9

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIL:LX/02LM;

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f110acb

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v3, v9, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3e

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_1c

    sget-object v10, LX/1P5a;->LIZ:LX/1P5a;

    const-string v13, "https://www.tiktok.com/safety/en/ads-and-data/"

    iget-object v7, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-wide v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLLFFI:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v5, :cond_1b

    const/4 v5, 0x0

    :cond_1b
    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1P5a;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    move-object v12, v9

    move-object v14, v7

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v17}, LX/1P5a;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/Long;Lcom/bytedance/tux/sheet/sheet/TuxSheet;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1d

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1d
    :goto_7
    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;->getAdvertiserItem()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3f

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoItem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoItem;->getGroupTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoItem;->getOrientationInfo()Ljava/util/List;

    move-result-object v19

    if-eqz v19, :cond_1e

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    add-int/lit8 v17, v8, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->geoCountryType:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    iget v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJ:I

    if-eq v4, v2, :cond_1f

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getCountryText()Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_1f
    :goto_a
    move/from16 v8, v17

    const/4 v6, 0x0

    goto :goto_8

    :cond_20
    const/4 v4, 0x0

    goto :goto_9

    :cond_21
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->geoCountryType:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->fullText:Ljava/lang/String;

    if-eqz v9, :cond_3d

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getCountryText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_23

    :cond_22
    move-object/from16 v4, v21

    :cond_23
    invoke-static {v9, v3, v4, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setFullText(Ljava/lang/String;)V

    :cond_24
    if-nez v8, :cond_25

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setTitle(Ljava/lang/String;)V

    :cond_25
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne v8, v4, :cond_26

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setLastItem(Ljava/lang/Boolean;)V

    :cond_26
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    const/16 v16, 0x3

    const/16 v4, 0x2711

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_3c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setItemType(Ljava/lang/Integer;)V

    iget-object v6, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;->getShowQuestionMark()Ljava/lang/Boolean;

    move-result-object v6

    if-nez v6, :cond_28

    :cond_27
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_28
    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setShowQuestionMark(Ljava/lang/Boolean;)V

    :goto_c
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->switch:Ljava/lang/Integer;

    const/4 v9, 0x2

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v9, :cond_2a

    :cond_29
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->switch:Ljava/lang/Integer;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_2b

    :cond_2a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setItemType(Ljava/lang/Integer;)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->switch:Ljava/lang/Integer;

    iput-object v6, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJ:Ljava/lang/Integer;

    iput-object v6, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v9, :cond_3b

    iget-object v6, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLLFF:Ljava/lang/String;

    :goto_d
    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setButtonText(Ljava/lang/String;)V

    iput v8, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLL:I

    :cond_2b
    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v8, :cond_2c

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    move-object/from16 v24, v6

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->fullText:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkUrl:Ljava/lang/String;

    move-object/from16 v26, v6

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    move-object/from16 v27, v6

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->eventTrackingText:Ljava/lang/String;

    move-object/from16 v28, v6

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->geoCountryType:Ljava/lang/String;

    move-object/from16 v29, v6

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->enableText:Ljava/lang/String;

    move-object/from16 v23, v6

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->disableText:Ljava/lang/String;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->switch:Ljava/lang/Integer;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->title:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->itemType:Ljava/lang/Integer;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->isLastItem:Ljava/lang/Boolean;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->buttonText:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->showQuestionMark:Ljava/lang/Boolean;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->itemDescription:Ljava/lang/String;

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v23

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v6

    move-object/from16 v23, v5

    invoke-virtual/range {v23 .. v38}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    move-result-object v6

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_30

    iget-object v6, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getFundingParty()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;

    move-result-object v6

    if-eqz v6, :cond_30

    iget-object v6, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getFundingParty()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;

    move-result-object v10

    :goto_e
    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    if-eqz v10, :cond_39

    invoke-virtual {v10}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getInfoType()Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v10}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getFullText()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v10}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getLinkUrl()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v10}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getLinkText()Ljava/lang/String;

    move-result-object v27

    :goto_f
    if-eqz v10, :cond_38

    invoke-virtual {v10}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getSwitch()Ljava/lang/Integer;

    move-result-object v32

    :goto_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    if-eqz v10, :cond_37

    invoke-virtual {v10}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getShowIcon()Ljava/lang/Boolean;

    move-result-object v37

    invoke-virtual {v10}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getIconDesc()Ljava/lang/String;

    move-result-object v38

    :goto_11
    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    const-string v28, ""

    sget-object v35, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v23, v6

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v33, v28

    move-object/from16 v36, v28

    invoke-direct/range {v23 .. v38}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v8, :cond_2d

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    sget-object v8, LX/1UtK;->LIZJ:Ljava/util/Map;

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getInfoType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_30

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getInfoType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v6, 0x2714

    if-ne v8, v6, :cond_30

    iget-object v6, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getFundingParty()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getEventTrackingText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2f

    :cond_2e
    move-object/from16 v6, v21

    :cond_2f
    invoke-virtual {v1, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    sget-object v8, LX/1UtK;->LIZJ:Ljava/util/Map;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1f

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_32

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->eventTrackingText:Ljava/lang/String;

    if-nez v4, :cond_31

    move-object/from16 v4, v21

    :cond_31
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0x2712

    if-ne v5, v4, :cond_1f

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getCountryText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_34

    :cond_33
    move-object/from16 v4, v21

    :cond_34
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_35
    const/4 v6, -0x1

    goto :goto_13

    :cond_36
    const/4 v6, -0x1

    goto :goto_12

    :cond_37
    const/16 v37, 0x0

    const/16 v38, 0x0

    goto/16 :goto_11

    :cond_38
    const/16 v32, 0x0

    goto/16 :goto_10

    :cond_39
    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    goto/16 :goto_f

    :cond_3a
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_3b
    iget-object v6, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLLF:Ljava/lang/String;

    goto/16 :goto_d

    :cond_3c
    move-object/from16 v6, v22

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->setItemType(Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_3e
    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_3f
    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIL:LX/02LM;

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f110ac4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v4, :cond_41

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;->getLinkText()Ljava/lang/String;

    move-result-object v3

    :goto_14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_40

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;->getLinkText()Ljava/lang/String;

    move-result-object v7

    :cond_40
    :goto_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v8, ""

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v6, v22

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    invoke-direct/range {v5 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v3, "draw_ad"

    const-string v2, "othershow"

    invoke-static {v3, v2, v4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v4

    const-string v3, "refer"

    const-string v2, "about_tiktok_ads"

    invoke-virtual {v4, v2, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "AGE"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_42

    move-object/from16 v3, v21

    :cond_42
    const-string v2, "age_range"

    invoke-virtual {v4, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "CREATOR"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_43

    move-object/from16 v2, v21

    :cond_43
    const-string v5, "behavior_creator_categories"

    invoke-virtual {v4, v2, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "VIDEO"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_44

    move-object/from16 v3, v21

    :cond_44
    const-string v2, "behavior_video_categories"

    invoke-virtual {v4, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "INTEREST"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_45

    move-object/from16 v3, v21

    :cond_45
    const-string v2, "interest_categories"

    invoke-virtual {v4, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "LOCATION"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_46

    move-object/from16 v3, v21

    :cond_46
    const-string v2, "location"

    invoke-virtual {v4, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "BUSINESS_NAME"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_47

    move-object/from16 v3, v21

    :cond_47
    const-string v2, "business_name"

    invoke-virtual {v4, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ADV_LOCATION"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_48

    move-object/from16 v3, v21

    :cond_48
    const-string v2, "business_location"

    invoke-virtual {v4, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "GENDER"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_49

    move-object/from16 v3, v21

    :cond_49
    const-string v2, "gender_status"

    invoke-virtual {v4, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "LANGUAGE_LIST"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4a

    move-object/from16 v3, v21

    :cond_4a
    const-string v2, "app_langugage"

    invoke-virtual {v4, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "BEHAVIOR_CREATOR"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4b

    move-object/from16 v2, v21

    :cond_4b
    invoke-virtual {v4, v2, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "LOOKALIKE_AUDIENCE"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4c

    move-object/from16 v3, v21

    :cond_4c
    const-string v2, "look_like_audience"

    invoke-virtual {v4, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "CUSTOMER_AUDIENCE"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4d

    move-object/from16 v3, v21

    :cond_4d
    const-string v2, "customer_web_interaction"

    invoke-virtual {v4, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "FUNDING_PARTY"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4e

    move-object/from16 v3, v21

    :cond_4e
    const-string v2, "funding_party"

    invoke-virtual {v4, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "toggle_initial_status"

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJ:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "is_first_show"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/1P5a;->LIZ:LX/1P5a;

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1P5a;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/05hD;->LJIIIIZZ()V

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v3

    new-instance v2, LY/AfS148S0100000_39_I1;

    const/16 v1, 0x10

    invoke-direct {v2, v0, v1}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIL:LX/02LM;

    new-instance v1, LX/0ze7;

    invoke-direct {v1}, LX/0ze7;-><init>()V

    invoke-static {v2, v1}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    const-class v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserVM;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserVM;

    iput-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJLLL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/AdvertiserVM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLLFFI:J

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4f

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIL:LX/02LM;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_4f
    new-instance v3, LX/1UtJ;

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLLFFI:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v7, :cond_50

    const/4 v7, 0x0

    :cond_50
    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIL:LX/02LM;

    move-object v8, v0

    move-object v9, v1

    invoke-direct/range {v3 .. v9}, LX/1UtJ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1UtQ;LX/02LM;)V

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJLIIIJLLLLLLLZ:LX/1UtJ;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJLIIL:Ljava/util/List;

    if-nez v1, :cond_51

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_51
    iput-object v1, v3, LX/1UtJ;->LLJJJJ:Ljava/util/List;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_52

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJLIIIJLLLLLLLZ:LX/1UtJ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_52
    return-void

    :cond_53
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_54
    const/4 v3, 0x0

    goto/16 :goto_14
.end method

.method public final show()V
    .locals 5

    new-instance v4, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v2, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    new-instance v1, LY/ADListenerS433S0100000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ADListenerS433S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-object v2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "DynamicAdExplain"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIL:LX/02LM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v2

    new-instance v1, LX/1UtP;

    invoke-direct {v1, p0}, LX/1UtP;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;)V

    const-string v0, "ad_explain_static_dynamic"

    invoke-virtual {v2, v0, v3, v1}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLLFFI:J

    return-void
.end method
