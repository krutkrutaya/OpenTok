.class public final LX/1ZVs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZW9;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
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
.field public final LL:LX/1ZW1;

.field public final LLJJIJI:Lzr9/d;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

.field public final LLJJJ:LX/1Qm6;

.field public final LLJJJIL:LX/1ZVf;

.field public final LLJJJJ:LX/1ZVj;

.field public final LLJJJJJIL:LX/0OVB;

.field public final LLJJJJLIIL:LX/0OVA;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/1RBe;

.field public final LLJLIL:LX/1Qop;

.field public LLJLILLLLZIIL:LX/1ZVl;

.field public LLJLL:LX/1ZW2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ZW2<",
            "+",
            "LX/1ZW0;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/0lGg;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1ZVs;

    const-string v2, "aweme"

    const-string v0, "getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1ZVs;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1UK6;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZVs;->LL:LX/1ZW1;

    const/16 v0, 0xe6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1ZVs;->LLJJIJI:Lzr9/d;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3f3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/08vZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZVs;->LLJJIJIIJIL:LX/02zH;

    invoke-virtual {p0}, LX/1ZVs;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdDescriptiveCTA()Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    move-result-object v7

    :goto_0
    iput-object v7, p0, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    new-instance v6, LX/1Qm6;

    invoke-direct {v6}, LX/1Qm6;-><init>()V

    iput-object v6, p0, LX/1ZVs;->LLJJJ:LX/1Qm6;

    new-instance v5, LX/1RBe;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, LX/1RBe;-><init>(I)V

    iput-object v5, p0, LX/1ZVs;->LLJL:LX/1RBe;

    new-instance v3, LX/1Qop;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/1ZVs;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v5, v2, v0

    invoke-direct {v3, v2}, LX/1Qop;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, LX/1ZVs;->LLJLIL:LX/1Qop;

    new-instance v0, LX/0lGg;

    invoke-direct {v0}, LX/0lGg;-><init>()V

    iput-object v0, p0, LX/1ZVs;->LLJLLIL:LX/0lGg;

    invoke-virtual {v6}, LX/1Qm6;->LIZIZ()V

    iget-object v4, p1, LX/1UK6;->LJFF:Landroid/view/ViewGroup;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getDefaultContainer()Lcom/ss/android/ugc/aweme/commercialize/model/AdDefaultContainerInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDefaultContainerInfoStruct;->getButtonText()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v4, p0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    new-instance v2, LX/1ZVf;

    new-instance v0, LX/1ZVo;

    invoke-direct {v0, p0, v3, v4}, LX/1ZVo;-><init>(LX/1ZVs;Ljava/lang/String;Landroid/view/ViewGroup;)V

    invoke-direct {v2, v0}, LX/1ZVf;-><init>(LX/1ZVh;)V

    invoke-virtual {v2}, LX/1ZVf;->initialize()V

    const v0, 0x26ffffff

    invoke-virtual {v2, v0}, LX/1ZVf;->setBackgroundColor(I)V

    const/16 v0, -0x28

    invoke-static {v2, v0}, LX/1ZVg;->LIZ(LX/0OV8;I)V

    :goto_2
    iput-object v2, p0, LX/1ZVs;->LLJJJIL:LX/1ZVf;

    iget-object v3, p1, LX/1UK6;->LJI:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    invoke-static {v3, p0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    new-instance v2, LX/1ZVj;

    new-instance v0, LX/1ZVk;

    invoke-direct {v0, v3}, LX/1ZVk;-><init>(Landroid/view/ViewGroup;)V

    invoke-direct {v2, v0}, LX/1ZVj;-><init>(LX/1ZVk;)V

    :goto_3
    iput-object v2, p0, LX/1ZVs;->LLJJJJ:LX/1ZVj;

    iget-object v4, p1, LX/1UK6;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/1ZVs;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {p0}, LX/1ZVs;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdDescriptiveCTA()Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getLeftContainer()Lcom/ss/android/ugc/aweme/commercialize/model/AdTopContainerInfoStruct;

    move-result-object v0

    :goto_4
    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    new-instance v2, LX/0OVB;

    new-instance v0, LX/1RGp;

    invoke-direct {v0, v4, v3}, LX/1RGp;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-direct {v2, v0}, LX/0OVB;-><init>(LX/1RGp;)V

    invoke-virtual {v2}, LX/0OV9;->initialize()V

    :goto_5
    iput-object v2, p0, LX/1ZVs;->LLJJJJJIL:LX/0OVB;

    iget-object v3, p1, LX/1UK6;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/1ZVs;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {p0}, LX/1ZVs;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdDescriptiveCTA()Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getBottomContainer()Lcom/ss/android/ugc/aweme/commercialize/model/AdBottomContainerInfoStruct;

    move-result-object v0

    :goto_6
    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, LX/0OVA;

    new-instance v0, LX/0OWs;

    invoke-direct {v0, v3, v2}, LX/0OWs;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-direct {v1, v0}, LX/0OVA;-><init>(LX/0OWs;)V

    invoke-virtual {v1}, LX/0OV9;->initialize()V

    :cond_0
    iput-object v1, p0, LX/1ZVs;->LLJJJJLIIL:LX/0OVA;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_6

    :cond_2
    move-object v2, v1

    goto :goto_5

    :cond_3
    move-object v0, v1

    goto :goto_4

    :cond_4
    move-object v2, v1

    goto :goto_3

    :cond_5
    move-object v2, v1

    goto/16 :goto_2

    :cond_6
    move-object v3, v1

    goto/16 :goto_1

    :cond_7
    move-object v7, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final CI0(J)V
    .locals 5

    iget-boolean v0, p0, LX/1ZVs;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZVs;->LLJJL:Z

    iget-object v0, p0, LX/1ZVs;->LLJLL:LX/1ZW2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/1ZW2;->MY2(J)V

    :cond_1
    new-instance v4, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x91

    invoke-direct {v4, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1ZW5;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v3

    new-instance v2, LX/0FXH;

    const-string v0, "COMMERCE_REVAMP_COLOR_CHANGE_TASK_NAME"

    invoke-direct {v2, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, LX/0FXH;->LIZIZ(J)V

    iget-object v0, p0, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getBottomContainer()Lcom/ss/android/ugc/aweme/commercialize/model/AdBottomContainerInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdBottomContainerInfoStruct;->getChangeColorSeconds()I

    move-result v0

    :goto_0
    mul-int/lit16 v0, v0, 0x3e8

    iput v0, v2, LX/0FXH;->LIZJ:I

    iput-object v4, v2, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v1, v2, LX/0FXH;->LJ:Z

    invoke-virtual {v2}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ZVs;->LL:LX/1ZW1;

    return-object v0
.end method

.method public final LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1ZVs;->LLJJIJI:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1ZVs;->LLJJJJJIL:LX/0OVB;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0OV9;->LIZ()LX/1R6r;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1ZVs;->LLJJJJLIIL:LX/0OVA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OV9;->LIZ()LX/1R6r;

    move-result-object v3

    :cond_0
    iget-object v1, p0, LX/1ZVs;->LLJL:LX/1RBe;

    instance-of v0, v2, LX/1R6s;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/1R6m;

    if-eqz v0, :cond_4

    instance-of v0, v3, LX/1R6s;

    if-eqz v0, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_1
    iput-object v2, v1, LX/1RBe;->LIZ:LX/1R6r;

    sget-object v0, LX/1R6u;->LIZIZ:LX/1R6u;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/1RBe;->LIZIZ:Z

    iget-object v0, p0, LX/1ZVs;->LLJL:LX/1RBe;

    iget-boolean v0, v0, LX/1RBe;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getFoldButton()Lcom/ss/android/ugc/aweme/commercialize/model/AdFoldButtonInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdFoldButtonInfoStruct;->getShouldShow()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/1ZVs;->LLJJJJ:LX/1ZVj;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v2, LX/1R6u;

    if-eqz v0, :cond_5

    if-nez v3, :cond_1

    goto :goto_1

    :cond_5
    if-nez v3, :cond_1

    new-instance v2, LX/1R6s;

    const-string v0, ""

    invoke-direct {v2, v0}, LX/1R6s;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJJJIL()V
    .locals 3

    iget-object v0, p0, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getHideMusicDisc()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1ZW1;->LJIIJJI()LX/1UK3;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/1UK3;->LJ(I)V

    :cond_0
    iput-boolean v2, p0, LX/1ZVs;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1ZVs;->LLJL:LX/1RBe;

    iget-boolean v0, v0, LX/1RBe;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getFoldButton()Lcom/ss/android/ugc/aweme/commercialize/model/AdFoldButtonInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdFoldButtonInfoStruct;->getShouldShow()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/1ZVs;->LLJLIL:LX/1Qop;

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LJIIIIZZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_1
    return-void
.end method

.method public final LLFZ()V
    .locals 9

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1ZVs;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1ZVs;->LLJLL:LX/1ZW2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZW2;->LLIIIZ()V

    :cond_0
    iget-object v8, p0, LX/1ZVs;->LLJLILLLLZIIL:LX/1ZVl;

    const/4 v2, 0x1

    if-eqz v8, :cond_e

    iget-object v0, v8, LX/1ZVl;->LJIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1ZVl;->LIZ(Landroid/animation/Animator;)V

    :cond_1
    iget-object v0, v8, LX/1ZVl;->LJIILIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1ZVl;->LIZ(Landroid/animation/Animator;)V

    :cond_2
    iget-object v0, v8, LX/1ZVl;->LJIILJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1ZVl;->LIZ(Landroid/animation/Animator;)V

    :cond_3
    iget-object v0, v8, LX/1ZVl;->LJIILL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1ZVl;->LIZ(Landroid/animation/Animator;)V

    :cond_4
    iget-object v0, v8, LX/1ZVl;->LJIILLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1ZVl;->LIZ(Landroid/animation/Animator;)V

    :cond_5
    iget-object v0, v8, LX/1ZVl;->LJIIZILJ:Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1ZVl;->LIZ(Landroid/animation/Animator;)V

    :cond_6
    iget-object v0, v8, LX/1ZVl;->LJIJ:Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1ZVl;->LIZ(Landroid/animation/Animator;)V

    :cond_7
    iget-object v0, v8, LX/1ZVl;->LJIJI:Landroid/animation/Animator;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1ZVl;->LIZ(Landroid/animation/Animator;)V

    :cond_8
    iget-object v0, v8, LX/1ZVl;->LJIJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1ZVl;->LIZ(Landroid/animation/Animator;)V

    :cond_9
    iget-object v0, v8, LX/1ZVl;->LJIJJLI:Landroid/animation/Animator;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1ZVl;->LIZ(Landroid/animation/Animator;)V

    :cond_a
    iget-object v0, v8, LX/1ZVl;->LJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1ZVl;->LIZ(Landroid/animation/Animator;)V

    :cond_b
    iget-object v0, v8, LX/1ZVl;->LJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/1ZVl;->LIZ(Landroid/animation/Animator;)V

    :cond_c
    iget-object v4, v8, LX/1ZVl;->LIZJ:LX/0OV9;

    const-string v7, "reset"

    const-string v6, "stageName"

    const-string v5, "change_stage_event"

    if-eqz v4, :cond_d

    new-array v1, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v3

    invoke-virtual {v4, v5, v1}, LX/0OV9;->LJFF(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_d
    iget-object v4, v8, LX/1ZVl;->LIZLLL:LX/0OV9;

    if-eqz v4, :cond_e

    new-array v1, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v3

    invoke-virtual {v4, v5, v1}, LX/0OV9;->LJFF(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_e
    iget-object v0, p0, LX/1ZVs;->LLJL:LX/1RBe;

    iget-boolean v0, v0, LX/1RBe;->LJ:Z

    const/16 v5, 0x8

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1ZW1;->LJJI()LX/1Uwx;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1Uwx;->LIZ(F)V

    iget-object v0, p0, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1ZW1;->LJJI()LX/1Uwx;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Uwx;->LIZIZ(I)V

    iget-object v0, p0, LX/1ZVs;->LLJJJJJIL:LX/0OVB;

    if-eqz v0, :cond_f

    invoke-static {v0, v5}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    :cond_f
    iget-object v0, p0, LX/1ZVs;->LLJL:LX/1RBe;

    iget-boolean v0, v0, LX/1RBe;->LIZLLL:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getHideMusicDisc()Z

    move-result v0

    if-ne v0, v2, :cond_16

    :cond_10
    :goto_0
    iget-object v0, p0, LX/1ZVs;->LLJL:LX/1RBe;

    iget-boolean v0, v0, LX/1RBe;->LJFF:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1ZW1;->LJIIJJI()LX/1UK3;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x1bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZVs;I)V

    invoke-virtual {v4, v6, v1}, LX/1UK3;->LIZ(FLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, LX/1UK3;->LIZLLL(ILkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v0, p0, LX/1ZVs;->LLJJJJLIIL:LX/0OVA;

    if-eqz v0, :cond_12

    invoke-static {v0, v5}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    :cond_12
    iget-object v0, p0, LX/1ZVs;->LLJJJIL:LX/1ZVf;

    if-eqz v0, :cond_13

    invoke-static {v0, v5}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    :cond_13
    iget-object v1, p0, LX/1ZVs;->LLJJJJ:LX/1ZVj;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1ZVj;->id2(F)V

    :cond_14
    iget-object v1, p0, LX/1ZVs;->LLJJJIL:LX/1ZVf;

    if-eqz v1, :cond_15

    const v0, 0x26ffffff

    invoke-virtual {v1, v0}, LX/1ZVf;->setBackgroundColor(I)V

    :cond_15
    iget-object v1, p0, LX/1ZVs;->LLJL:LX/1RBe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1R6s;

    invoke-direct {v0, v3}, LX/1R6s;-><init>(I)V

    iput-object v0, v1, LX/1RBe;->LIZ:LX/1R6r;

    iput-boolean v2, v1, LX/1RBe;->LIZIZ:Z

    iput-boolean v3, v1, LX/1RBe;->LIZJ:Z

    iput-boolean v3, v1, LX/1RBe;->LIZLLL:Z

    iput-boolean v3, v1, LX/1RBe;->LJ:Z

    iput-boolean v3, v1, LX/1RBe;->LJFF:Z

    iput-boolean v3, v1, LX/1RBe;->LJI:Z

    iput-boolean v3, v1, LX/1RBe;->LJII:Z

    iput-boolean v3, p0, LX/1ZVs;->LLJJL:Z

    invoke-virtual {p0}, LX/1ZVs;->LIZIZ()V

    return-void

    :cond_16
    iget-object v0, p0, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1ZW1;->LJIIJJI()LX/1UK3;

    move-result-object v1

    invoke-virtual {v1}, LX/1UK3;->LJFF()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1UK3;->LIZJ(I)V

    invoke-virtual {v1, v6}, LX/1UK3;->LIZIZ(F)V

    invoke-virtual {v1, v3}, LX/1UK3;->LJ(I)V

    goto :goto_0
.end method

.method public final initialize()V
    .locals 6

    iget-object v0, p0, LX/1ZVs;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/FeedBehaviourViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/feed/FeedBehaviourViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1UK7;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1ZVs;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/FeedBehaviourViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/feed/FeedBehaviourViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1UK7;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, LX/1ZVs;->LLJJJIL:LX/1ZVf;

    iget-object v2, p0, LX/1ZVs;->LLJJJJ:LX/1ZVj;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    new-instance v1, LX/1ZVl;

    new-instance v0, LX/1ZVm;

    invoke-direct {v0, p0, v3, v2}, LX/1ZVm;-><init>(LX/1ZVs;LX/1ZVf;LX/1ZVj;)V

    invoke-direct {v1, v0}, LX/1ZVl;-><init>(LX/1ZVm;)V

    :goto_0
    iput-object v1, p0, LX/1ZVs;->LLJLILLLLZIIL:LX/1ZVl;

    iget-object v0, p0, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getBottomContainer()Lcom/ss/android/ugc/aweme/commercialize/model/AdBottomContainerInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdBottomContainerInfoStruct;->getShowSeconds()I

    move-result v4

    :goto_1
    iget-object v0, p0, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getLeftContainer()Lcom/ss/android/ugc/aweme/commercialize/model/AdTopContainerInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdTopContainerInfoStruct;->getShowSeconds()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    iget-object v0, p0, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getBottomContainer()Lcom/ss/android/ugc/aweme/commercialize/model/AdBottomContainerInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdBottomContainerInfoStruct;->getAnimationInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AnimationInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnimationInfoStruct;->getAnimationSeconds()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    iget-object v1, p0, LX/1ZVs;->LLJLILLLLZIIL:LX/1ZVl;

    if-eqz v1, :cond_0

    if-nez v3, :cond_1

    if-nez v2, :cond_2

    new-instance v5, LX/1ZVw;

    new-instance v0, LX/1ZVz;

    invoke-direct {v0, v4, v1, p0}, LX/1ZVz;-><init>(ILX/1ZVl;LX/1ZVs;)V

    invoke-direct {v5, v0}, LX/1ZVw;-><init>(LX/1ZVz;)V

    :cond_0
    :goto_4
    iput-object v5, p0, LX/1ZVs;->LLJLL:LX/1ZW2;

    return-void

    :cond_1
    if-eqz v2, :cond_2

    new-instance v5, LX/1ZVt;

    new-instance v0, LX/1ZVy;

    invoke-direct {v0, v3, v2, v1, p0}, LX/1ZVy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/1ZVl;LX/1ZVs;)V

    invoke-direct {v5, v0}, LX/1ZVt;-><init>(LX/1ZVy;)V

    goto :goto_4

    :cond_2
    new-instance v5, LX/1ZVv;

    new-instance v0, LX/1ZVx;

    invoke-direct {v0, v3, v4, v1, p0}, LX/1ZVx;-><init>(Ljava/lang/Integer;ILX/1ZVl;LX/1ZVs;)V

    invoke-direct {v5, v0}, LX/1ZVv;-><init>(LX/1ZVx;)V

    goto :goto_4

    :cond_3
    move-object v2, v5

    goto :goto_3

    :cond_4
    move-object v3, v5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0
.end method

.method public final onBind()V
    .locals 6

    invoke-virtual {p0}, LX/1ZVs;->LIZIZ()V

    iget-object v0, p0, LX/1ZVs;->LLJL:LX/1RBe;

    iget-boolean v0, v0, LX/1RBe;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1ZVs;->LLJLLIL:LX/0lGg;

    new-instance v4, LX/1ZW3;

    invoke-direct {v4, p0}, LX/1ZW3;-><init>(LX/1ZVs;)V

    iget-object v0, v5, LX/0lGg;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0lGf;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/0lGf;-><init>(LX/0lGh;LX/0lGg;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1ZW1;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZVs;->LLJL:LX/1RBe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1RBe;->LIZJ:Z

    iget-object v1, p0, LX/1ZVs;->LLJLIL:LX/1Qop;

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LJII:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v1, p0, LX/1ZVs;->LLJL:LX/1RBe;

    iget-boolean v0, v1, LX/1RBe;->LJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1RBe;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ZVs;->LLJLL:LX/1ZW2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZW2;->Y3()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ZVs;->LLJLL:LX/1ZW2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZW2;->be()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1ZW1;->LJIILL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    iget-object v0, p0, LX/1ZVs;->LL:LX/1ZW1;

    invoke-interface {v0}, LX/1ZW1;->LJIILL()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/1ZVs;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    sget-object v1, LX/1Qhs;->LIZ:LX/1Qhs;

    const/16 v0, 0x3c

    invoke-static {v3, v2, v0, v1}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    iget-object v1, p0, LX/1ZVs;->LLJLIL:LX/1Qop;

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LJIIIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    invoke-virtual {p0}, LX/1ZVs;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)V

    const-string v0, "click"

    invoke-static {v0, v4, v3, v2}, LX/0OJr;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onUnbind()V
    .locals 2

    invoke-virtual {p0}, LX/1ZVs;->LLFZ()V

    iget-object v1, p0, LX/1ZVs;->LLJJJJ:LX/1ZVj;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    :cond_0
    iget-object v1, p0, LX/1ZVs;->LLJLILLLLZIIL:LX/1ZVl;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/1ZVl;->LJIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, v1, LX/1ZVl;->LJIILIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v0, v1, LX/1ZVl;->LJIILJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v0, v1, LX/1ZVl;->LJIILL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object v0, v1, LX/1ZVl;->LJIILLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v0, v1, LX/1ZVl;->LJIIZILJ:Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iget-object v0, v1, LX/1ZVl;->LJIJ:Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iget-object v0, v1, LX/1ZVl;->LJIJI:Landroid/animation/Animator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    iget-object v0, v1, LX/1ZVl;->LJIJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    iget-object v0, v1, LX/1ZVl;->LJIJJLI:Landroid/animation/Animator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_a
    iget-object v0, v1, LX/1ZVl;->LJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    iget-object v0, v1, LX/1ZVl;->LJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    iget-object v1, p0, LX/1ZVs;->LLJJJ:LX/1Qm6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method
