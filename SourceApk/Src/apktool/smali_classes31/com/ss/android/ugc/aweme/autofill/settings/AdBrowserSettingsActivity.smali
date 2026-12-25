.class public final Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ5PSA1ISkgZzHELIOSw2PDElJyggZgQoCz08PzYpOxw2PDElJyggCSY4IDk6PDw="


# instance fields
.field public LL:LX/035H;

.field public LLJJIJI:LX/035H;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:LX/035H;

.field public LLJJJIL:LX/035H;

.field public LLJJJJ:LX/035H;

.field public LLJJJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJLIIL:LX/035H;

.field public LLJJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public static LLLZIIL(Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;III)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIILJJIL()Z

    move-result v2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIIL()Z

    move-result v1

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    const-string v0, "allow_contact"

    invoke-virtual {p0, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "allow_payment"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "click_contact_info"

    invoke-virtual {p0, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "click_payment_info"

    invoke-virtual {p0, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_source"

    const-string v0, "autofill_project"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "edit_autofill_permissions"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LLLLZ()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJJJLIIL:LX/035H;

    if-nez v1, :cond_0

    const v0, 0x7f0a16c6

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJJJLIIL:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1
.end method

.method public final LLLLZIL()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJIJI:LX/035H;

    if-nez v1, :cond_0

    const v0, 0x7f0a1af0

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJIJI:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1
.end method

.method public final LLLLZLL()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJJIL:LX/035H;

    if-nez v1, :cond_0

    const v0, 0x7f0a1af8

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJJIL:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1
.end method

.method public final LLLLZLLIL()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LL:LX/035H;

    if-nez v1, :cond_0

    const v0, 0x7f0a59e3

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LL:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1
.end method

.method public final LLLZ()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJJ:LX/035H;

    if-nez v1, :cond_0

    const v0, 0x7f0a59ea

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJJ:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1
.end method

.method public final LLLZI()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJJJ:LX/035H;

    if-nez v1, :cond_0

    const v0, 0x7f0a642f

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJJJ:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1
.end method

.method public final LLLZIL()V
    .locals 7

    sget-object v0, LX/1GjY;->LIZ:LX/1GjY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IABClearCookieManager"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "iab_clear_cookie_time"

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    const/4 v4, 0x0

    if-lez v0, :cond_2

    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yy/MM/dd, HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    check-cast v3, Ljava/lang/Void;

    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f11243d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{date}"

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v3, ""

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final finish()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const-string v4, "com.ss.android.ugc.aweme.autofill.settings.AdBrowserSettingsActivity"

    const-string v3, "onCreate"

    const/4 v6, 0x1

    invoke-static {v4, v3, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/02nn;->supportRequestWindowFeature(I)Z

    const v0, 0x7f1201cc

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->setTheme(I)V

    const v0, 0x7f0d00ba

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "enter_from"

    const/4 v14, 0x0

    :try_start_0
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJL:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJL:Ljava/lang/String;

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v5, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_browser_setting_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v8, :cond_1

    const v0, 0x7f0a887d

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_1
    check-cast v8, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-array v5, v6, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v6, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3df

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    aput-object v2, v5, v10

    invoke-virtual {v7, v5}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f114420

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    sget-object v0, LX/0lhS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f0a16c8

    const/16 v2, 0x8

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJJJJIL:Landroid/widget/LinearLayout;

    :cond_2
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v10, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    sget-object v0, LX/1GjY;->LIZ:LX/1GjY;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "iab_clear_cookie_exposure"

    invoke-static {v0, v14, v1}, LX/1GjY;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZ()LX/035H;

    move-result-object v1

    const v0, 0x7f111fe1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZ()LX/035H;

    move-result-object v7

    new-instance v5, LX/1539;

    invoke-direct {v5, p0, v14}, LX/1539;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v5, LX/1539;->LIZJ:LX/031L;

    invoke-virtual {v0, v6}, LX/031L;->setButtonVariant(I)V

    const v0, 0x7f11243a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1539;->LJIILIIL(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/1539;->LJIIL(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, LX/1539;->LIZJ:LX/031L;

    instance-of v0, v1, LX/031L;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v10}, LX/031L;->setButtonSize(I)V

    :cond_3
    invoke-virtual {v7, v5}, LX/035H;->setAccessory(LX/153A;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, LX/035H;->LJ(ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLZIL()V

    :goto_0
    invoke-static {}, LX/0EMD;->LIZ()Z

    move-result v1

    const v0, 0x7f0a08e3

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJIJIL:Landroid/widget/LinearLayout;

    :cond_4
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v10, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLZ()LX/035H;

    move-result-object v1

    const v0, 0x7f11441c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLZ()LX/035H;

    move-result-object v7

    new-instance v5, LX/0iSe;

    invoke-direct {v5, p0}, LX/0iSe;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIIL()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/153O;->LJIILJJIL(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;LX/0iSe;I)V

    invoke-virtual {v5, v1}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v5}, LX/035H;->setAccessory(LX/153A;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZLLIL()LX/035H;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    check-cast v0, LX/153O;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLZ(LX/035H;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLZ()LX/035H;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZLLIL()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v6, v0}, LX/035H;->LJ(ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZLLIL()LX/035H;

    move-result-object v1

    const v0, 0x7f11441d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZLLIL()LX/035H;

    move-result-object v7

    new-instance v5, LX/153D;

    invoke-direct {v5, p0, v14}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x15a

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v5}, LX/035H;->setAccessory(LX/153A;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZLLIL()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v10, v6}, LX/035H;->LJ(ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZLL()LX/035H;

    move-result-object v1

    const v0, 0x7f11441f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZLL()LX/035H;

    move-result-object v7

    new-instance v5, LX/0iSe;

    invoke-direct {v5, p0}, LX/0iSe;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIILJJIL()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/153O;->LJIILJJIL(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;LX/0iSe;I)V

    invoke-virtual {v5, v1}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v5}, LX/035H;->setAccessory(LX/153A;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/web/experiment/AutofillPrefillConfigExp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLZI()LX/035H;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLZ(LX/035H;I)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLZI()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v10, v10}, LX/035H;->LJ(ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLZI()LX/035H;

    move-result-object v1

    const v0, 0x7f116c4e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLZI()LX/035H;

    move-result-object v7

    new-instance v5, LX/0iSe;

    invoke-direct {v5, p0}, LX/0iSe;-><init>(Landroid/content/Context;)V

    const-string v0, "autofill_info"

    invoke-static {v0, v6}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "prefillAutofillContact"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v9, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "default"

    :cond_6
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/153O;->LJIILJJIL(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3de

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/0iSe;I)V

    invoke-virtual {v5, v1}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v5}, LX/035H;->setAccessory(LX/153A;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZIL()LX/035H;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZLL()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    check-cast v0, LX/153O;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    invoke-static {v1, v0}, LX/00fM;->LLZ(LX/035H;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZLL()LX/035H;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZIL()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v6, v0}, LX/035H;->LJ(ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZIL()LX/035H;

    move-result-object v1

    const v0, 0x7f11441e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZIL()LX/035H;

    move-result-object v5

    new-instance v2, LX/153D;

    invoke-direct {v2, p0, v14}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x15b

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v2}, LX/035H;->setAccessory(LX/153A;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZIL()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v10, v6}, LX/035H;->LJ(ZZ)V

    :goto_6
    invoke-static {v4, v3, v10}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/16 v0, 0x8

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLZI()LX/035H;

    move-result-object v0

    invoke-static {v0, v10}, LX/00fM;->LLZ(LX/035H;I)V

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_d

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJIJIL:Landroid/widget/LinearLayout;

    :cond_d
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_6

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_f

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLJJJJJIL:Landroid/widget/LinearLayout;

    :cond_f
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 6

    const-string v4, "com.ss.android.ugc.aweme.autofill.settings.AdBrowserSettingsActivity"

    const-string v3, "onResume"

    const/4 v5, 0x1

    invoke-static {v4, v3, v5}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    invoke-static {}, LX/0EMD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZLLIL()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/035H;->setSubTitleMaxLines(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZLLIL()LX/035H;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZIL()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/035H;->setSubTitleMaxLines(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autofill/settings/AdBrowserSettingsActivity;->LLLLZIL()LX/035H;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.autofill.settings.AdBrowserSettingsActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.autofill.settings.AdBrowserSettingsActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
