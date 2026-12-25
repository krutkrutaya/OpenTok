.class public Lkotlin/jvm/internal/AwS461S0200000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/038Z;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "LX/10Fq;",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            ")V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1G3y;LX/1G5v;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;LX/02LM;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS79S0100100_34_I1;Lkotlin/jvm/internal/AwS50S0000100_34_I1;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS461S0200000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->iconViewType:LX/1Gad;

    sget-object v1, LX/1Gaf;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    new-instance v1, LX/1Gdw;

    invoke-direct {v1, v0}, LX/1Gdw;-><init>(Landroid/app/Activity;)V

    invoke-static {}, LX/1QS9;->ofImage()Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/1QGZ;

    invoke-direct {v2, v1, v0}, LX/1QGZ;-><init>(LX/1Gdw;Ljava/util/Set;)V

    iget-object v1, v2, LX/1QGZ;->LIZIZ:LX/1QGd;

    iput-boolean v3, v1, LX/1QGd;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1QGd;->LJFF:Z

    const/4 v0, -0x1

    iput v0, v1, LX/1QGd;->LJ:I

    const v0, 0x7f12016e

    iput v0, v1, LX/1QGd;->LIZLLL:I

    const v0, 0x3f59999a    # 0.85f

    iput v0, v1, LX/1QGd;->LJIIIZ:F

    const/16 v0, 0x2710

    invoke-virtual {v2, v0}, LX/1QGZ;->LIZIZ(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/data/EffectImgPageConfig;

    sget-object v6, LX/1Gcc;->ICON_EDIT:LX/1Gcc;

    const/4 v7, 0x0

    const/4 p2, 0x0

    const/16 p3, 0x7e

    move p0, v7

    move p1, v7

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/data/EffectImgPageConfig;-><init>(LX/1Gcc;ZIZLcom/ss/android/ugc/aweme/IEffectConfig;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v1

    sget-object v0, LX/1GdW;->PUBLISH:LX/1GdW;

    invoke-virtual {v0}, LX/1GdW;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/1Ger;->LJI(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;LX/1GdD;Ljava/lang/String;)LX/0AG4;

    move-result-object v0

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    new-instance v2, Lcom/ss/android/ugc/aweme/EffectImgCreator$Input;

    invoke-direct {v2, v0, v5}, Lcom/ss/android/ugc/aweme/EffectImgCreator$Input;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/data/EffectImgPageConfig;)V

    new-instance v1, LX/1Gcq;

    invoke-direct {v1, v4}, LX/1Gcq;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditIconAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gcr;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, v1}, LX/1Gcr;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/EffectImgCreator$Input;LX/1Gcq;)V

    goto :goto_0

    :cond_2
    new-instance v2, LX/0cyQ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const v0, 0x7f115433

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS461S0200000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->categoryTitle:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eqz v4, :cond_4

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0x7f118192

    invoke-static {v0, v1}, LX/0BhR;->LIZLLL(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_3

    const-string v3, "system_notification_unsubscribe_toast"

    :goto_1
    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v6

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "category_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->channelInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;->accountType:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "account_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v0, LX/0U2Y;->LIZ:LX/1GmF;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1GmF;->LIZJ:Ljava/lang/String;

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "cell_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const-string v3, "system_notification_resubscribe_toast"

    goto :goto_1

    :cond_4
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0x7f118194

    invoke-static {v0, v1}, LX/0BhR;->LIZLLL(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    const v0, 0x7f114e20

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    const v0, 0x7f114e21

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS461S0200000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "sparkPageBackEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pipo_pa_kyc_step_back_cancel_or_not"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G3y;

    iget-object v1, v0, LX/1G3y;->LJIILIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1G5v;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS461S0200000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v15, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {v15, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/AwS54S0001000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS54S0001000_34_I1;-><init>(II)V

    invoke-interface {v15, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    const/4 v5, 0x1

    sget-object v6, LX/0t2D;->Normal:LX/0t2D;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v0, 0x7f1120f0

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1120ef

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lkotlin/jvm/internal/AwS272S0300000_34_I1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS272S0300000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x46bfec49

    invoke-static {v0, v3, v15}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v13

    const p0, 0x30000db0

    const/16 p2, 0x590

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move/from16 p1, v7

    invoke-static/range {v4 .. v18}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS461S0200000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v15, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {v15, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/AwS54S0001000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS54S0001000_34_I1;-><init>(II)V

    invoke-interface {v15, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    const/4 v5, 0x1

    sget-object v6, LX/0t2D;->Normal:LX/0t2D;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v0, 0x7f1120f4

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1120f3

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lkotlin/jvm/internal/AwS272S0300000_34_I1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS272S0300000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x593eae02

    invoke-static {v0, v3, v15}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v13

    const p0, 0x30000db0

    const/16 p2, 0x590

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move/from16 p1, v7

    invoke-static/range {v4 .. v18}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS461S0200000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string v0, "client_token"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "client_meta_data_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v4, v0, [Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    const-string v1, "access_token"

    const-string v0, "eg_pi_ew_paypal_c_d_global_paypal_payin_paypal_access_token"

    invoke-static {v2, v1, v8, v0}, LX/1GNq;->LIZLLL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    move-result-object v0

    aput-object v0, v4, v6

    iget-object v2, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    const-string v1, "client_metadata_id"

    const-string v0, "eg_pi_ew_paypal_c_d_global_paypal_payin_paypal_client_metadata_id"

    invoke-static {v2, v1, v7, v0}, LX/1GNq;->LIZLLL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/038Z;

    if-eqz v1, :cond_0

    sget-object v0, LX/10Fq;->SUCCESS:LX/10Fq;

    invoke-interface {v1, v0, v2, v3, v3}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/038Z;

    if-eqz v2, :cond_0

    sget-object v1, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    const-string v0, "PAYPAL_ERROR_INVALID_PARAM"

    invoke-interface {v2, v1, v3, v3, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/038Z;

    if-eqz v2, :cond_0

    sget-object v1, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    const-string v0, "PAYPAL_ERROR_CANCEL"

    invoke-interface {v2, v1, v3, v3, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS461S0200000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS461S0200000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS461S0200000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS461S0200000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->invoke$4(Lkotlin/jvm/internal/AwS461S0200000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS461S0200000_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS461S0200000_34_I1;->invoke$5(Lkotlin/jvm/internal/AwS461S0200000_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
