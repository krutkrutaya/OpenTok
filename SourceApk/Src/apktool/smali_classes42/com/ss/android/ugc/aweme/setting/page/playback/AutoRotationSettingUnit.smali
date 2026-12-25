.class public final Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit;
.super LX/153Y;
.source "SourceFile"


# instance fields
.field public LLJJJ:Z

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/05Dm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/153Y;-><init>(LX/153X;)V

    const v0, 0x7f111bcb

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit;->LLJJJIL:Ljava/lang/String;

    const v0, 0x7f111bca

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit;->LLJJJJ:Ljava/lang/String;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f010b3c

    iput v0, v2, LX/05Dm;->LIZ:I

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit;->LLJJJJJIL:LX/05Dm;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit$1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/153Y;->LJII()LX/153X;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/153X;
    .locals 14

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit;->LLJJJJJIL:LX/05Dm;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeAutoRotationServiceImpl;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;->LIZLLL()Z

    move-result v1

    new-instance v3, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x7f

    invoke-direct {v3, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/153X;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v13, 0x1faf8

    move-object v6, v5

    move v9, v4

    move v10, v4

    move v11, v4

    move-object v12, v5

    invoke-direct/range {v0 .. v13}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    return-object v0
.end method
