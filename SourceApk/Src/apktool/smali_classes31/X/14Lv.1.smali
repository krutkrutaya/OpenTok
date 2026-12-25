.class public final LX/14Lv;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/14JY;


# instance fields
.field public LL:LX/12VE;

.field public final LLJJIJI:LX/14Lw;

.field public final LLJJIJIIJIL:LX/034G;

.field public final LLJJIJIL:LX/032U;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryPickerViewModel;

.field public LLJJJJLIIL:LY/AObserverS163S0200000_29_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/14Lv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v8, 0x0

    invoke-direct {p0, p1, p2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v7, LX/14Lw;

    invoke-direct {v7, p1, p2, v8}, LX/14Lw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v7, p0, LX/14Lv;->LLJJIJI:LX/14Lw;

    new-instance v4, LX/034G;

    const/16 v0, 0xe

    const/4 v3, 0x0

    invoke-direct {v4, v0, p1, v3, v8}, LX/034G;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    iput-object v4, p0, LX/14Lv;->LLJJIJIIJIL:LX/034G;

    new-instance v5, LX/032U;

    const/4 v0, 0x6

    invoke-direct {v5, p1, v3, v0}, LX/032U;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, LX/14Lv;->LLJJIJIL:LX/032U;

    const-string v0, ""

    iput-object v0, p0, LX/14Lv;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/14Lv;->LLJJJIL:Ljava/lang/String;

    const v0, 0x7f0d02b1

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v1, p0, LX/14Lv;->LLJJIJIIJIL:LX/034G;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->O6(LX/034G;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f114d58

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/034G;->LJIIZILJ(Z)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v8}, LX/034G;->LJIILJJIL(IZ)V

    invoke-static {p1}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/034G;->LLLIIL:LX/0311;

    const v0, 0x800005

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, LX/034G;->setEditTextTextAlignment(I)V

    :cond_0
    invoke-virtual {p0, v8}, LX/14Lv;->setValidationStatus(I)V

    new-instance v8, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x13

    invoke-direct {v8, p1, p0, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v8}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v8, v0

    :cond_1
    new-instance v1, Lpf/a;

    invoke-direct {v1, v8}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v7}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v7}, LX/034G;->LJII(Landroid/view/View;)V

    iget-object v1, p0, LX/14Lv;->LLJJIJIL:LX/032U;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->N6(LX/032U;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0jbc;->LIZ:LX/0jbc;

    invoke-virtual {v5, v0}, LX/032U;->setMessageIcon(LX/1G3B;)V

    invoke-virtual {p0}, LX/14Lv;->getPhoneInputV2FormViewFromXml()LX/12VE;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/12VE;->setContent(Landroid/view/View;)V

    invoke-virtual {p0}, LX/14Lv;->getPhoneInputV2FormViewFromXml()LX/12VE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/12VE;->setContentUpdateDelegate(LX/12VF;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/14Lv;->LLJJIJIIJIL:LX/034G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    invoke-virtual {p0}, LX/14Lv;->getPhoneInputV2FormViewFromXml()LX/12VE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/12VE;->setFooter(LX/032U;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v1, p0, LX/14Lv;->LLJJIJIIJIL:LX/034G;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/034G;->setSizeVariant(I)V

    iget-object v1, p0, LX/14Lv;->LLJJIJI:LX/14Lw;

    invoke-virtual {v1}, LX/14Lw;->getCountryCodeDdNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x1f

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1d

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    invoke-virtual {v1}, LX/14Lw;->getCountryCodeDdNumberFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v3, 0x0

    const/16 v8, 0x1d

    const/4 v7, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v3, p0, LX/14Lv;->LLJJIJI:LX/14Lw;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "phone"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telephony/TelephonyManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/04yi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/04zo;->LJIIIIZZ(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "country"

    invoke-virtual {v2, v1, v0}, LX/06FA;->LJFF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/053M;->LIZ:Landroid/util/LruCache;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/053Q;->LIZIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/14Lw;->LLJJJ:LX/1c3g;

    invoke-virtual {v3, v0}, LX/14Lw;->setCountry(LX/1c3g;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/1c3g;->Companion:LX/1SqJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1c3g;->countries:LX/0GNW;

    invoke-virtual {v0}, LX/0GNW;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1c3g;

    iget-object v0, v1, LX/1c3g;->alpha2:Ljava/lang/String;

    invoke-static {v0, v6, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, LX/14Lw;->setCountry(LX/1c3g;)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_8
    if-nez v5, :cond_5

    sget-object v0, LX/14Lw;->LLJJJ:LX/1c3g;

    invoke-virtual {v3, v0}, LX/14Lw;->setCountry(LX/1c3g;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/14Lv;->LLJJIJIIJIL:LX/034G;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    :cond_0
    invoke-virtual {p0}, LX/14Lv;->getPhoneInputV2FormViewFromXml()LX/12VE;

    move-result-object v1

    iget-object v0, p0, LX/14Lv;->LLJJIJIL:LX/032U;

    invoke-virtual {v1, v0}, LX/12VE;->setFooter(LX/032U;)V

    iget-object v0, p0, LX/14Lv;->LLJJIJIL:LX/032U;

    invoke-virtual {v0, p1}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getContentView()LX/034G;
    .locals 1

    iget-object v0, p0, LX/14Lv;->LLJJIJIIJIL:LX/034G;

    return-object v0
.end method

.method public getCountryCode()I
    .locals 1

    iget-object v0, p0, LX/14Lv;->LLJJIJI:LX/14Lw;

    invoke-virtual {v0}, LX/14Lw;->getCountryCode()I

    move-result v0

    return v0
.end method

.method public getCountryCodeString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14Lv;->LLJJIJI:LX/14Lw;

    invoke-virtual {v0}, LX/14Lw;->getCountryCodeString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCountryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14Lv;->LLJJIJI:LX/14Lw;

    invoke-virtual {v0}, LX/14Lw;->getCountryName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, LX/14Lv;->LLJJIJIIJIL:LX/034G;

    iget-object v0, v0, LX/034G;->LLLIIL:LX/0311;

    return-object v0
.end method

.method public getFullPhoneNumber()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/14Lv;->getPhoneNumberObject()Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZ(Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPhoneInputV2FormViewFromXml()LX/12VE;
    .locals 2

    iget-object v1, p0, LX/14Lv;->LL:LX/12VE;

    if-nez v1, :cond_0

    const v0, 0x7f0a5b12

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12VE;

    iput-object v0, p0, LX/14Lv;->LL:LX/12VE;

    :cond_0
    check-cast v1, LX/12VE;

    return-object v1
.end method

.method public getPhoneNumber()J
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/14Lv;->getPhoneNumberString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getPhoneNumberObject()Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;
    .locals 2

    invoke-virtual {p0}, LX/14Lv;->getCountryCode()I

    move-result v1

    invoke-virtual {p0}, LX/14Lv;->getPhoneNumberString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;->create(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v1

    invoke-virtual {p0}, LX/14Lv;->getCountryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;->setCountryIso(Ljava/lang/String;)V

    return-object v1
.end method

.method public getPhoneNumberString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14Lv;->LLJJIJIIJIL:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/activity/ComponentActivity;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/14Ns;->LIZ(Landroidx/activity/ComponentActivity;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryPickerViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryPickerViewModel;

    iput-object v2, p0, LX/14Lv;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryPickerViewModel;

    new-instance v1, LY/AObserverS163S0200000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v2, v0}, LY/AObserverS163S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/14Lv;->LLJJJJLIIL:LY/AObserverS163S0200000_29_I1;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryPickerViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/14Lv;->LLJJJJLIIL:LY/AObserverS163S0200000_29_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/14Lv;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryPickerViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryPickerViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/14Lv;->LLJJJJLIIL:LY/AObserverS163S0200000_29_I1;

    iput-object v0, p0, LX/14Lv;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryPickerViewModel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/14Ns;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0117;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0117;->LIZIZ()V

    :cond_1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setCountry(LX/1c3g;)V
    .locals 1

    iget-object v0, p0, LX/14Lv;->LLJJIJI:LX/14Lw;

    invoke-virtual {v0, p1}, LX/14Lw;->setCountry(LX/1c3g;)V

    return-void
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/14Lv;->LLJJIJI:LX/14Lw;

    invoke-virtual {v0, p1}, LX/14Lw;->setCountryCode(Ljava/lang/String;)V

    return-void
.end method

.method public setCountryName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/14Lv;->LLJJIJI:LX/14Lw;

    invoke-virtual {v0, p1}, LX/14Lw;->setCountryName(Ljava/lang/String;)V

    return-void
.end method

.method public final setExcludedCountries(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Lv;->LLJJJJ:Ljava/util/List;

    return-void
.end method

.method public final setImeOptionForEditText(I)V
    .locals 1

    iget-object v0, p0, LX/14Lv;->LLJJIJIIJIL:LX/034G;

    invoke-virtual {v0, p1}, LX/034G;->setImeOptions(I)V

    return-void
.end method

.method public setOnCountryCodeChanged(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/14Lv;->LLJJIJI:LX/14Lw;

    invoke-virtual {v0, p1}, LX/14Lw;->setOnCountryCodeChanged(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setPhoneInputV2FormViewFromXml(LX/12VE;)V
    .locals 0

    iput-object p1, p0, LX/14Lv;->LL:LX/12VE;

    return-void
.end method

.method public setPhoneNumber(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/14Lv;->LLJJIJIIJIL:LX/034G;

    invoke-static {v0, p1}, LX/034G;->LJIILLIIL(LX/034G;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setValidationStatus(I)V
    .locals 1

    iget-object v0, p0, LX/14Lv;->LLJJIJIIJIL:LX/034G;

    invoke-virtual {v0, p1}, LX/034G;->setValidationStatus(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, LX/14Lv;->LLJJIJI:LX/14Lw;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
