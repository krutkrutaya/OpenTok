.class public Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;
.super Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYtOTs6HELIOSJys/ISo2PGsPKD8nISoiOh8yJiAgDz0yLygpJzs="


# instance fields
.field public final LLJJJJLIIL:LX/15Ax;

.field public LLJJL:LX/032S;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/159h;

.field public LLJLIL:LX/153Y;

.field public LLJLILLLLZIIL:LX/159l;

.field public LLJLL:LX/153Y;

.field public LLJLLIL:LX/14WO;

.field public LLJLLL:[Ljava/lang/String;

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:Lcom/ss/android/ugc/aweme/translation/delegates/ITranslationFeedbackDelegate;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment$captionSheetParamsProvider$1;

.field public final LLLFZ:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment$clickSeeTranslationParamsProvider$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v0, LX/15Ax;->CAPTIONS:LX/15Ax;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJJJJLIIL:LX/15Ax;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3d5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3d7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJZIJLIL:LX/02zH;

    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIL()Lcom/ss/android/ugc/aweme/translation/delegates/ITranslationFeedbackDelegate;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLL:Lcom/ss/android/ugc/aweme/translation/delegates/ITranslationFeedbackDelegate;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLLF:LX/02zH;

    const/16 v0, 0x2e1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLLFF:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment$captionSheetParamsProvider$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment$captionSheetParamsProvider$1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment$captionSheetParamsProvider$1;

    new-instance v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment$clickSeeTranslationParamsProvider$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment$clickSeeTranslationParamsProvider$1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLLFZ:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment$clickSeeTranslationParamsProvider$1;

    return-void
.end method


# virtual methods
.method public AZ(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f1201cc

    invoke-virtual {p1, v0}, Landroid/content/Context;->setTheme(I)V

    return-void
.end method

.method public final BZ(Z)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15B3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLL:[Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15B3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/08FF;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/08FF;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final DZ([Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08FF;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/08FF;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLIL:LX/153Y;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS14S0120000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v4, v0}, Lkotlin/jvm/internal/AwS14S0120000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;ZZI)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLILLLLZIIL:LX/159l;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLIL:LX/14WO;

    if-eqz v1, :cond_3

    const/16 v0, 0x66

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJJIL:LX/14WO;

    if-eqz v1, :cond_4

    const/16 v0, 0x67

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->zZ([Ljava/lang/String;)V

    return-void
.end method

.method public QY()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final RY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final SY()LX/159h;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJL:LX/159h;

    return-object v0
.end method

.method public XY(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d049d

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final ZY(Ljava/lang/String;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->ZY(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->nZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CaptionsPanelFragment onTranslationLangChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    sget-boolean v0, LX/08L1;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08FF;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/08FF;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLIL:LX/153Y;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS14S0120000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS14S0120000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;ZZI)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLL:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->DZ([Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final bZ()V
    .locals 3

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v0

    invoke-virtual {v0}, LX/076D;->getDoNotTranslateList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJJIL:LX/14WO;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLIL:LX/14WO;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLL:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->zZ([Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->NY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public dZ()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->pZ()LX/15Ax;

    move-result-object v1

    sget-object v0, LX/15Ax;->LANDSCAPE_CAPTIONS:LX/15Ax;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, LX/15B7;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08FF;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08FF;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->BZ(Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/091G;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/08FF;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLL:[Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    const v0, 0x7f112258

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v5

    goto :goto_3

    :cond_2
    move-object v1, v5

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_4
    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/08FF;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/08FF;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/091G;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLL:[Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_a

    :cond_6
    const/4 v0, 0x0

    :goto_5
    const v1, 0x7f1123f7

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_7
    return-object v5

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isAdvertiserDisbaleTranslation()Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_9
    invoke-static {}, LX/15B7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/07WD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/072p;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f112509

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_a
    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    move-object v4, v5

    goto :goto_4

    :cond_c
    const v0, 0x7f11529a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    return-object v5
.end method

.method public final gZ(ZZ)Ljava/lang/String;
    .locals 7

    const/4 v1, 0x0

    if-nez p1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/15B3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->getNoCaptionReason()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel$NoCaptionReasonEnum;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel$NoCaptionReasonEnum;->CLA_NO_CAPTION_REASON_NO_OP:Lcom/ss/android/ugc/aweme/feed/model/CaptionModel$NoCaptionReasonEnum;

    if-eq v6, v0, :cond_8

    invoke-static {}, LX/15B7;->LIZ()Z

    move-result v0

    const v5, 0x7f1123ef

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    sget-object v1, LX/15B5;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f112255

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f112256

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f112257

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f112254

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, LX/15B5;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_5

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f1123ed

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x7f1123eb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const v0, 0x7f1123ec

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v1

    :cond_9
    if-eqz p2, :cond_f

    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/15B3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08FF;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/15B3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08FF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f114861

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    return-object v0

    :cond_d
    move-object v0, v1

    goto :goto_1

    :cond_e
    move-object v0, v1

    goto :goto_0

    :cond_f
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->BZ(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/15B7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f112253

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    const v0, 0x7f113fa1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v1
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ay;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEnterMethod()LX/15CQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ay;->getEnterMethod()LX/15CQ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public gf()LX/0BWm;
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->gf()LX/0BWm;

    move-result-object v2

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

.method public final iZ(Z)Ljava/lang/String;
    .locals 6

    sget-object v1, LX/08FF;->LIZ:LX/047Z;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v5, v5}, LX/047Z;->LJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x4d

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    sget-object v0, LX/15BA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :cond_1
    invoke-static {v5}, LX/08FF;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    const v2, 0x7f11241b

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->pZ()LX/15Ax;

    move-result-object v1

    sget-object v0, LX/15Ax;->LANDSCAPE_CAPTIONS:LX/15Ax;

    if-ne v1, v0, :cond_5

    const v0, 0x7f11241e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f11241a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    invoke-static {}, LX/15B7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const v0, 0x7f112419

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jZ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15B3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLL:[Ljava/lang/String;

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/08FF;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;[Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final kZ()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/15CQ;->COMMENT_TRANS_CTA_BANNER_V2:LX/15CQ;

    invoke-virtual {v0}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "comment"

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public mZ()LX/14fq;
    .locals 16

    new-instance v1, LX/14fq;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v2, LX/14fp;

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v15, 0xdbfc

    move v6, v5

    move v7, v5

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move v13, v5

    move v14, v5

    invoke-direct/range {v2 .. v15}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v1, v2}, LX/14fq;-><init>(LX/14fp;)V

    return-object v1
.end method

.method public final nZ()LX/050b;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/LandscapeCaptionPanelFragment;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->AZ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJJL:LX/032S;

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLL:[Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLL:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->DZ([Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->QY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJJL:LX/032S;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a6403

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v0, v2

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJJL:LX/032S;

    :cond_0
    check-cast v2, LX/032S;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->QY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/15Ar;

    invoke-direct {v0, p0, v2}, LX/15Ar;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;LX/032S;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ay;->tN()LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment$captionSheetParamsProvider$1;

    const-class v1, Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    aput-object v2, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15Ay;->tN()LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLLFZ:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment$clickSeeTranslationParamsProvider$1;

    const-class v1, Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    aput-object v2, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ay;->tN()LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment$captionSheetParamsProvider$1;

    const-class v0, Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZLLL(LX/03cw;Ljava/lang/Class;LX/04WJ;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15Ay;->tN()LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLLFZ:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment$clickSeeTranslationParamsProvider$1;

    const-class v0, Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZLLL(LX/03cw;Ljava/lang/Class;LX/04WJ;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v2, LX/159h;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJJL:LX/032S;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a6403

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJJL:LX/032S;

    :cond_0
    check-cast v1, LX/032S;

    invoke-direct {v2, v1}, LX/159h;-><init>(LX/032S;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJL:LX/159h;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->wZ(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJL:LX/159h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/153U;->LJ()V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x21c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public pZ()LX/15Ax;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJJJJLIIL:LX/15Ax;

    return-object v0
.end method

.method public final qZ()V
    .locals 19

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJZZIII()Z

    move-result v6

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/15CQ;->COMMENT_TRANS_CTA_BANNER_V2:LX/15CQ;

    invoke-virtual {v0}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJL:LX/159h;

    if-eqz v2, :cond_1

    new-instance v1, LX/153Y;

    new-instance v5, LX/153X;

    if-eqz v3, :cond_3

    const v0, 0x7f11250f

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    const v0, 0x7f11250e

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_0
    const v18, 0x1fbfc

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v5 .. v18}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    invoke-direct {v1, v5}, LX/153Y;-><init>(LX/153X;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLL:LX/153Y;

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_1
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLL:LX/153Y;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/153Y;Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/15Aj;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/15Aj;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    const v0, 0x7f115299

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v1, v13

    goto :goto_0
.end method

.method public final tZ()V
    .locals 19

    invoke-static {}, LX/0786;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->qZ()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->vZ()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->VY()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->bZ()V

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CbY;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15Ay;->G0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v7

    if-nez v7, :cond_4

    return-void

    :cond_3
    move-object v6, v13

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/15Ay;->rb()LX/0CS8;

    move-result-object v8

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLIL:LX/153Y;

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/153X;->LLL:Z

    if-ne v0, v4, :cond_a

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->jZ()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLILLLLZIIL:LX/159l;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/1592;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1592;->LLL:Z

    if-ne v0, v4, :cond_9

    const-string v11, "see_original"

    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/15B3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_4
    invoke-static {v4, v0}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0KSV;

    const-string v16, "comment"

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v17, "on"

    :goto_5
    const/16 v18, 0xe0c

    invoke-static/range {v5 .. v18}, LX/0CbY;->LJIIJJI(LX/0CbY;Ljava/lang/Boolean;LX/15CQ;LX/0CS8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;LX/0KSV;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    const-string v17, "off"

    goto :goto_5

    :cond_8
    move-object v0, v13

    goto :goto_4

    :cond_9
    const-string v11, "see_translation"

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    move-object v8, v13

    goto/16 :goto_1
.end method

.method public final uZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJL:LX/159h;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->mZ()LX/14fq;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    :cond_0
    return-void
.end method

.method public final vZ()V
    .locals 24

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJL:LX/159h;

    if-eqz v2, :cond_0

    new-instance v1, LX/14WO;

    new-instance v5, LX/153c;

    const v0, 0x7f11241d

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    const v23, 0xfffffe

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v14, v10

    move v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v10

    move/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v5 .. v23}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-direct {v1, v5}, LX/14WO;-><init>(LX/153c;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLIL:LX/14WO;

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_0
    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJ()LX/03gj;

    move-result-object v1

    new-instance v0, LX/08FM;

    invoke-direct {v0, v1}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v3, LX/08Hj;

    invoke-direct {v3, v0}, LX/08Hj;-><init>(LX/03gM;)V

    new-instance v2, LX/15Av;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0}, LX/15Av;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v2, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    return-void
.end method

.method public wZ(Landroid/view/View;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/15B3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v1

    invoke-virtual {v1}, LX/076D;->getSelectedDoNotTranslateLanguageCodes()[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLL:[Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v1, LX/15CQ;->COMMENT_TRANS_CTA_BANNER_V2:LX/15CQ;

    invoke-virtual {v1}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->tZ()V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/08FF;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/08FF;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJL:LX/159h;

    if-eqz v4, :cond_3

    new-instance v3, LX/153Y;

    new-instance v6, LX/153X;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->iZ(Z)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v0, v5, v7}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->gZ(ZZ)Ljava/lang/String;

    move-result-object v14

    move-object v1, v6

    const v19, 0x1fbfc

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move-object/from16 v18, v9

    invoke-direct/range {v6 .. v19}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    invoke-direct {v3, v1}, LX/153Y;-><init>(LX/153X;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLIL:LX/153Y;

    invoke-virtual {v4, v3}, LX/153U;->LIZ(LX/1529;)V

    :cond_3
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLIIIJILLIZJL()LX/03gj;

    move-result-object v6

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLIIIIJ()LX/03gj;

    move-result-object v4

    new-instance v1, LX/15Aw;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, LX/15Aw;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;LX/03z4;)V

    new-instance v3, LX/08q0;

    invoke-direct {v3, v6, v4, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    new-instance v1, LX/08FM;

    invoke-direct {v1, v3}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v4, LX/08Hj;

    invoke-direct {v4, v1}, LX/08Hj;-><init>(LX/03gM;)V

    new-instance v1, LX/15Au;

    invoke-direct {v1, v0, v5, v7}, LX/15Au;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;ZLX/03z4;)V

    new-instance v3, LX/0AQM;

    invoke-direct {v3, v1, v4}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v1, v3}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLIL:LX/153Y;

    if-eqz v4, :cond_4

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v1, 0x8e

    invoke-direct {v3, v4, v0, v1}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/153Y;Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;I)V

    invoke-virtual {v4, v3}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/08FF;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->uZ()V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJL:LX/159h;

    if-eqz v4, :cond_5

    new-instance v3, LX/14WO;

    new-instance v5, LX/153c;

    const v1, 0x7f1139ed

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, LY/ACListenerS108S0100000_29_I1;

    const/16 v1, 0x156

    invoke-direct {v8, v0, v1}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const v23, 0xfffffa

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v14, v10

    move v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v10

    move/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v5 .. v23}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-direct {v3, v5}, LX/14WO;-><init>(LX/153c;)V

    invoke-virtual {v4, v3}, LX/153U;->LIZ(LX/1529;)V

    :cond_5
    sget-object v3, LX/08FF;->LIZ:LX/047Z;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_4
    invoke-virtual {v3, v1}, LX/047Z;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-nez v4, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->uZ()V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v10

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJL:LX/159h;

    if-eqz v9, :cond_6

    new-instance v8, LX/159l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->pZ()LX/15Ax;

    move-result-object v5

    sget-object v4, LX/15Ax;->LANDSCAPE_CAPTIONS:LX/15Ax;

    if-ne v5, v4, :cond_f

    sget-object v4, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v4}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    check-cast v4, LX/03zI;

    invoke-virtual {v4}, LX/03zI;->isLogin()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    const v4, 0x7f1123f4

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v6, v4, v7

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->dZ()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/1592;

    const v4, 0x1efec

    invoke-direct {v5, v10, v7, v6, v4}, LX/1592;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v8, v5}, LX/159l;-><init>(LX/1592;)V

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLILLLLZIIL:LX/159l;

    invoke-virtual {v9, v8}, LX/153U;->LIZ(LX/1529;)V

    :cond_6
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLILLLLZIIL:LX/159l;

    if-eqz v6, :cond_7

    new-instance v5, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v4, 0x8b

    invoke-direct {v5, v6, v0, v4}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/159l;Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;I)V

    invoke-virtual {v6, v5}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v6, LX/15Ak;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/15Ak;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v7, v5, v5, v6, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/0Cfe;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->qZ()V

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->pZ()LX/15Ax;

    move-result-object v5

    sget-object v4, LX/15Ax;->LANDSCAPE_CAPTIONS:LX/15Ax;

    if-eq v5, v4, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->vZ()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->VY()V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJL:LX/159h;

    if-eqz v6, :cond_9

    new-instance v5, LX/14WO;

    new-instance v7, LX/153c;

    const v4, 0x7f112423

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, LY/ACListenerS108S0100000_29_I1;

    const/16 v4, 0x157

    invoke-direct {v10, v0, v4}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const v25, 0xfffffa

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v12

    move/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-direct/range {v7 .. v25}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-direct {v5, v7}, LX/14WO;-><init>(LX/153c;)V

    invoke-virtual {v6, v5}, LX/153U;->LIZ(LX/1529;)V

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->bZ()V

    :cond_a
    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJZ:Z

    if-eqz v4, :cond_13

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    check-cast v4, LX/03zI;

    invoke-virtual {v4}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    const-string v4, ""

    :cond_c
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CbY;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v6, :cond_d

    iget-object v6, v6, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v6, :cond_d

    invoke-interface {v6}, LX/15Ay;->G0()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v9

    if-nez v9, :cond_14

    return-void

    :cond_d
    const/4 v8, 0x0

    goto :goto_7

    :cond_e
    invoke-static {v6}, LX/08FF;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_f
    const v4, 0x7f11241c

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_14
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v6, :cond_22

    iget-object v6, v6, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v6, :cond_22

    invoke-interface {v6}, LX/15Ay;->rb()LX/0CS8;

    move-result-object v10

    :goto_8
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLIL:LX/153Y;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v6

    check-cast v6, LX/153X;

    if-eqz v6, :cond_21

    iget-boolean v6, v6, LX/153X;->LLL:Z

    if-ne v6, v1, :cond_21

    const/4 v6, 0x1

    :goto_9
    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->jZ()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v6, :cond_20

    iget-object v6, v6, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v6, :cond_20

    invoke-interface {v6}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_a
    invoke-virtual {v3, v6}, LX/047Z;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLILLLLZIIL:LX/159l;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v3

    check-cast v3, LX/1592;

    if-eqz v3, :cond_1e

    iget-boolean v3, v3, LX/1592;->LLL:Z

    if-ne v3, v1, :cond_1e

    const-string v13, "see_original"

    :goto_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, LX/15B3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_c
    invoke-static {v6, v3}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v14

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v3, :cond_1c

    iget-object v3, v3, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_d
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLLF:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KSV;

    const/4 v4, 0x0

    invoke-static {}, LX/0Cfe;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJZZIII()Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v19, "on"

    :goto_e
    const v20, 0x8e0c

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v7 .. v20}, LX/0CbY;->LJIIJJI(LX/0CbY;Ljava/lang/Boolean;LX/15CQ;LX/0CS8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;LX/0KSV;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v3

    if-ne v3, v1, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/15Ay;->tN()LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_13

    const-class v1, Lcom/ss/android/ugc/aweme/ad/feed/caption/ICommerceTransAndCaptionAbility;

    const/4 v5, 0x0

    invoke-static {v3, v1, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/caption/ICommerceTransAndCaptionAbility;

    if-eqz v1, :cond_15

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/ad/feed/caption/ICommerceTransAndCaptionAbility;->ED2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_15
    :goto_f
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLLF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/15B3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_10
    sget-boolean v1, LX/0KSU;->LIZ:Z

    if-eqz v1, :cond_17

    if-eqz v3, :cond_17

    if-eqz v2, :cond_16

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    :cond_16
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    if-eqz v2, :cond_17

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->uZ()V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJL:LX/159h;

    if-eqz v3, :cond_17

    new-instance v2, LX/159i;

    new-instance v4, LX/159g;

    const-string v5, ""

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLLF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KSV;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v10, v7

    move v11, v7

    invoke-direct/range {v4 .. v11}, LX/159g;-><init>(Ljava/lang/CharSequence;LX/0KSV;ZZLjava/lang/Object;ZZ)V

    invoke-direct {v2, v4}, LX/159i;-><init>(LX/159g;)V

    invoke-virtual {v3, v2}, LX/153U;->LIZ(LX/1529;)V

    :cond_17
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/offline/pluggable/cla/debug/IClaDebugService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/offline/pluggable/cla/debug/IClaDebugService;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/15B4;

    invoke-direct {v1, v0}, LX/15B4;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_18
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterFrom()Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/offline/pluggable/cla/debug/IClaDebugService;->LIZJ()V

    return-void

    :cond_19
    move-object v2, v5

    goto/16 :goto_10

    :cond_1a
    const-string v19, "off"

    goto/16 :goto_e

    :cond_1b
    const/16 v19, 0x0

    goto/16 :goto_e

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1e
    const-string v13, "see_translation"

    goto/16 :goto_b

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_8
.end method

.method public xZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Ay;->UX()V

    :cond_0
    return-void
.end method

.method public yZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aoq;->COMBINE_ENTRANCE_MASTER_TOGGLE:LX/0Aoq;

    invoke-interface {v1, v0}, LX/15Ay;->bi(LX/0Aoq;)V

    :cond_0
    return-void
.end method

.method public final zZ([Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    array-length v0, p1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLIL:LX/14WO;

    if-eqz v1, :cond_0

    const/16 v0, 0x65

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLIL:LX/14WO;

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

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLIL:LX/14WO;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method
