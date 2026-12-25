.class public Lj4m/n;
.super Lv4e/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ss/android/ugc/aweme/shortvideo/ui/r;


# static fields
.field public static final synthetic LLJZIJLIL:I


# instance fields
.field public LLJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View$OnClickListener;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public LLJLL:Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;

.field public LLJLLIL:Z

.field public LLJLLL:I

.field public LLJZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0, p1, v6}, Lv4e/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lj4m/n;->LLJJJJJIL:I

    sget-object v0, Ld0m/g;->LIZ:Ld0m/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v5, 0x7c00

    const/4 v4, 0x0

    const-string v0, "studio_creation_post_privacy_grammar"

    const/4 v3, 0x1

    invoke-virtual {v1, v5, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, p0, Lj4m/n;->LLJLIL:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_creation_post_privacy_text"

    invoke-virtual {v1, v5, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lj4m/n;->LLJLILLLLZIIL:Z

    iput-object v6, p0, Lj4m/n;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;

    iput-boolean v3, p0, Lj4m/n;->LLJLLIL:Z

    iput v4, p0, Lj4m/n;->LLJLLL:I

    iput-boolean v4, p0, Lj4m/n;->LLJZ:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06PD;->LJII()Z

    move-result v0

    iput-boolean v0, p0, Lj4m/n;->LLJL:Z

    :cond_0
    const v0, 0x7f010cd0

    invoke-virtual {p0, v0}, Lv4e/d;->setLeftTuxIcon(I)V

    if-eqz v2, :cond_5

    iget-boolean v0, p0, Lj4m/n;->LLJL:Z

    if-eqz v0, :cond_4

    const v0, 0x7f116bf7

    :goto_2
    invoke-virtual {p0, v0}, Lv4e/d;->setTitle(I)V

    :goto_3
    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v0, Ly8i/f;

    invoke-direct {v0, p0}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    :goto_4
    new-instance v1, Lpf/a;

    invoke-direct {v1, v0}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Lv4e/d;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/14zZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/keva/KevaBuilder;->getInstance()Lcom/bytedance/keva/KevaBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/KevaBuilder;->setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;

    :cond_2
    return-void

    :cond_3
    move-object v0, p0

    goto :goto_4

    :cond_4
    const v0, 0x7f116bf6

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lj4m/n;->LLJJL:Z

    if-eqz v0, :cond_6

    const v0, 0x7f116c08

    :goto_5
    invoke-virtual {p0, v0}, Lv4e/d;->setTitle(I)V

    iget-boolean v0, p0, Lj4m/n;->LLJL:Z

    if-eqz v0, :cond_7

    const v0, 0x7f116eaf

    invoke-virtual {p0, v0}, Lv4e/d;->setLabelText(I)V

    goto :goto_3

    :cond_6
    const v0, 0x7f1185aa

    goto :goto_5

    :cond_7
    const v0, 0x7f11197a

    invoke-virtual {p0, v0}, Lv4e/d;->setLabelText(I)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method private setShowArrow(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    check-cast v1, LX/153D;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/153D;->LJIILLIIL(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(LY/ACListenerS99S0200000_40_I1;)V
    .locals 1

    iget-object v0, p0, Lj4m/n;->LLJJJJ:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj4m/n;->LLJJJJ:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lj4m/n;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {}, LX/0Qtl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0u4Z;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "IS_FIRST_TIME_CREATION_SUBS_PERMISSION_HIGHLIGHT"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0dRN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lj4m/n;->LLJJL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lv4e/d;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0b2l;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112b51

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv4e/d;->setSubtitle(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    iput-boolean p1, p0, Lj4m/n;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    check-cast v1, LX/153D;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJ(I)V
    .locals 6

    iget-boolean v0, p0, Lj4m/n;->LLJLILLLLZIIL:Z

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq p1, v1, :cond_15

    const/4 v0, 0x2

    if-eq p1, v0, :cond_15

    if-eq p1, v5, :cond_15

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/06PD;->LJII()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lj4m/n;->LLJL:Z

    iget-boolean v0, p0, Lj4m/n;->LLJJL:Z

    if-eqz v0, :cond_13

    const v0, 0x7f116c08

    :goto_2
    invoke-virtual {p0, v0}, Lv4e/d;->setTitle(I)V

    invoke-static {}, LX/14zZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq p1, v5, :cond_1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lv4e/d;->setSubtitle(Ljava/lang/String;)V

    :cond_1
    iget-boolean v3, p0, Lj4m/n;->LLJJJJLIIL:Z

    if-eqz v3, :cond_4

    if-eqz p1, :cond_c

    iget-boolean v0, p0, Lj4m/n;->LLJLIL:Z

    const v1, 0x7f114f06

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lj4m/n;->LLJLILLLLZIIL:Z

    invoke-virtual {p0, v1, v0}, Lj4m/n;->LJII(IZ)V

    invoke-virtual {p0}, Lj4m/n;->LIZLLL()V

    :goto_3
    const v1, 0x7f01011c

    iget-boolean v0, p0, Lj4m/n;->LLJLILLLLZIIL:Z

    invoke-virtual {p0, v1, v0}, Lj4m/n;->LJI(IZ)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lj4m/n;->LLJLILLLLZIIL:Z

    invoke-virtual {p0, v1, v0}, Lj4m/n;->LJFF(IZ)V

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    const v0, 0x7f116c03

    invoke-virtual {p0, v0}, Lv4e/d;->setLabelText(I)V

    return-void

    :cond_5
    if-eqz p1, :cond_c

    if-ne p1, v1, :cond_a

    iget-boolean v0, p0, Lj4m/n;->LLJLIL:Z

    if-eqz v0, :cond_8

    if-eqz v2, :cond_7

    iget-boolean v0, p0, Lj4m/n;->LLJLLIL:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_4
    const v0, 0x7f116bf9

    invoke-virtual {p0, v0, v1}, Lj4m/n;->LJII(IZ)V

    invoke-virtual {p0}, Lj4m/n;->LIZLLL()V

    :goto_5
    if-eqz v2, :cond_6

    iget-boolean v0, p0, Lj4m/n;->LLJLLIL:Z

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    const v0, 0x7f01099a

    invoke-virtual {p0, v0, v4}, Lj4m/n;->LJI(IZ)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    iget-boolean v0, p0, Lj4m/n;->LLJLLIL:Z

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :goto_6
    const v0, 0x7f112616

    invoke-virtual {p0, v0, v1}, Lj4m/n;->LJFF(IZ)V

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    if-ne p1, v5, :cond_16

    iget-boolean v0, p0, Lj4m/n;->LLJLIL:Z

    if-eqz v0, :cond_b

    const v0, 0x7f118041

    invoke-virtual {p0, v0, v2}, Lj4m/n;->LJII(IZ)V

    :goto_7
    const v0, 0x7f010bc9

    invoke-virtual {p0, v0, v2}, Lj4m/n;->LJI(IZ)V

    invoke-static {}, LX/14zZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj4m/n;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;

    invoke-virtual {p0, v0}, Lj4m/n;->setCmPreviewInfo(Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;)V

    return-void

    :cond_b
    const v0, 0x7f118040

    invoke-virtual {p0, v0, v2}, Lj4m/n;->LJFF(IZ)V

    goto :goto_7

    :cond_c
    iget-boolean v0, p0, Lj4m/n;->LLJL:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lj4m/n;->LLJLIL:Z

    if-eqz v0, :cond_f

    if-nez v3, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f116d10

    invoke-virtual {p0, v0, v1}, Lj4m/n;->LJII(IZ)V

    invoke-virtual {p0}, Lj4m/n;->LIZLLL()V

    :goto_8
    iget-boolean v0, p0, Lj4m/n;->LLJL:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lj4m/n;->LLJLIL:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lj4m/n;->LLJJJJLIIL:Z

    if-nez v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f010cc0

    invoke-virtual {p0, v0, v1}, Lj4m/n;->LJI(IZ)V

    :goto_9
    iget-boolean v0, p0, Lj4m/n;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lv4e/d;->setLabelTextVisibility(I)V

    const v0, 0x7f11278e

    invoke-virtual {p0, v0}, Lv4e/d;->setTitle(I)V

    const v0, 0x7f11278d

    invoke-virtual {p0, v0}, Lv4e/d;->setSubtitle(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lj4m/n;->setShowArrow(Ljava/lang/Boolean;)V

    return-void

    :cond_d
    iget-boolean v0, p0, Lj4m/n;->LLJL:Z

    if-eqz v0, :cond_e

    invoke-static {}, LX/0xw6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f010a65

    :goto_a
    invoke-virtual {p0, v0}, Lv4e/d;->setLeftTuxIcon(I)V

    goto :goto_9

    :cond_e
    const v0, 0x7f0106e8

    goto :goto_a

    :cond_f
    iget-boolean v0, p0, Lj4m/n;->LLJL:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lj4m/n;->LLJLIL:Z

    if-eqz v0, :cond_10

    const v0, 0x7f116bf7

    invoke-virtual {p0, v0}, Lv4e/d;->setTitle(I)V

    invoke-virtual {p0}, Lj4m/n;->LIZLLL()V

    goto :goto_8

    :cond_10
    const v0, 0x7f116eaf

    invoke-virtual {p0, v0}, Lv4e/d;->setLabelText(I)V

    goto :goto_8

    :cond_11
    iget-boolean v0, p0, Lj4m/n;->LLJLIL:Z

    if-eqz v0, :cond_12

    const v0, 0x7f116bf6

    invoke-virtual {p0, v0}, Lv4e/d;->setTitle(I)V

    invoke-virtual {p0}, Lj4m/n;->LIZLLL()V

    goto :goto_8

    :cond_12
    const v0, 0x7f11197a

    invoke-virtual {p0, v0}, Lv4e/d;->setLabelText(I)V

    goto :goto_8

    :cond_13
    const v0, 0x7f1185aa

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_16
    iget-boolean v0, p0, Lj4m/n;->LLJLIL:Z

    if-eqz v0, :cond_17

    const v0, 0x7f116bf8

    invoke-virtual {p0, v0, v2}, Lj4m/n;->LJII(IZ)V

    invoke-virtual {p0}, Lj4m/n;->LIZLLL()V

    :goto_b
    const v0, 0x7f010a66

    invoke-virtual {p0, v0, v2}, Lj4m/n;->LJI(IZ)V

    return-void

    :cond_17
    const v0, 0x7f114103

    invoke-virtual {p0, v0, v2}, Lj4m/n;->LJFF(IZ)V

    goto :goto_b
.end method

.method public final LJFF(IZ)V
    .locals 5

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv4e/d;->LLJJJ:Ljava/lang/String;

    new-instance v4, LX/05AQ;

    iget-object v0, p0, Lv4e/d;->LLJJJ:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0603be

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v0, p0, Lv4e/d;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    check-cast v0, LX/153D;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lv4e/d;->setLabelText(I)V

    return-void
.end method

.method public final LJI(IZ)V
    .locals 3

    if-eqz p2, :cond_2

    iget-boolean v0, p0, Lj4m/n;->LLJLIL:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "visibility."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lj4m/n;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result p1

    :cond_0
    iput p1, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0, v2}, LX/035H;->setIcon(LX/05Dm;)V

    const-class v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableRefactorPublishUI()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lv4e/d;->setLeftTuxIcon(I)V

    return-void
.end method

.method public final LJII(IZ)V
    .locals 5

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv4e/d;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v4, LX/05AQ;

    iget-object v0, p0, Lv4e/d;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2a

    invoke-virtual {v4, v0}, LX/05AQ;->LIZ(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0603be

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v0, p0, Lv4e/d;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0, v4}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lv4e/d;->setTitle(I)V

    return-void
.end method

.method public final Mv(Z)V
    .locals 1

    iput-boolean p1, p0, Lj4m/n;->LLJLLIL:Z

    iget v0, p0, Lj4m/n;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, Lj4m/n;->LJ(I)V

    return-void
.end method

.method public getPermission()I
    .locals 1

    iget v0, p0, Lj4m/n;->LLJJJJJIL:I

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-string v0, "click_publish_setting_entrance"

    invoke-static {v0}, LX/0xPp;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "creative_tools_publish_first_frame_opt"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getShowAlertBadge()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0, v1}, LX/035H;->setShowAlertBadge(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lj4m/n;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0, v1}, LX/035H;->setShowAlertBadge(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj4m/n;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    new-instance v1, LY/AObjectS56S0000000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LY/AObjectS56S0000000_29_I1;-><init>(I)V

    invoke-static {p1, v1}, LX/1Kje;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lj4m/n;->LLJL:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06PD;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eq v1, v0, :cond_0

    iget v0, p0, Lj4m/n;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, Lj4m/n;->LJ(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setAdvPromotable(Z)V
    .locals 1

    iput-boolean p1, p0, Lj4m/n;->LLJJJJLIIL:Z

    iget v0, p0, Lj4m/n;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, Lj4m/n;->LJ(I)V

    return-void
.end method

.method public setCmPreviewInfo(Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;)V
    .locals 6

    iget v1, p0, Lj4m/n;->LLJJJJJIL:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lj4m/n;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;

    const-string v1, ""

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lv4e/d;->setSubtitle(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lj4m/n;->LLJJL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lv4e/d;->setSubtitle(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;->getPreviewDurationTimeInMs()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0cyc;->LJ(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0cyc;->LIZ(Ljava/lang/Float;Z)LX/05PE;

    move-result-object v4

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f112b50

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lv4e/d;->setSubtitle(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f112b4f

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public setIconEnableColor(I)V
    .locals 1

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0, p1}, LX/035H;->setIconEnableColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj4m/n;->LLJZ:Z

    iget v0, p0, Lj4m/n;->LLJLLL:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lv4e/d;->setLeftTuxIcon(I)V

    const/4 v0, 0x0

    iput v0, p0, Lj4m/n;->LLJLLL:I

    :cond_0
    return-void
.end method

.method public setImageMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lj4m/n;->LLJJL:Z

    return-void
.end method

.method public setLeftTuxIcon(I)V
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "visibility."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lj4m/n;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, v2, LX/05Dm;->LIZ:I

    iget-boolean v0, p0, Lj4m/n;->LLJZ:Z

    if-nez v0, :cond_0

    iput p1, p0, Lj4m/n;->LLJLLL:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0, v2}, LX/035H;->setIcon(LX/05Dm;)V

    const-class v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableRefactorPublishUI()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    :cond_1
    return-void

    :cond_2
    move v0, p1

    goto :goto_0
.end method

.method public setPermission(I)V
    .locals 0

    iput p1, p0, Lj4m/n;->LLJJJJJIL:I

    invoke-virtual {p0, p1}, Lj4m/n;->LJ(I)V

    return-void
.end method

.method public setTitle(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv4e/d;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, Lv4e/d;->LL:LX/035H;

    if-eqz v2, :cond_0

    new-instance v1, LX/05AQ;

    invoke-direct {v1, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/05AQ;->LIZ(I)V

    invoke-virtual {v2, v1}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
