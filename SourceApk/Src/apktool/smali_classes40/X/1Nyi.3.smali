.class public final LX/1Nyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MZC;


# static fields
.field public static final LJIIZILJ:Lkotlin/text/Regex;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

.field public final LIZLLL:Z

.field public final LJ:LX/1O1U;

.field public final LJFF:LX/1Nyq;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/1Nz2;

.field public LJIIL:LX/1Nyk;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public final LJIILL:LY/ARunnableS87S0100000_38_I1;

.field public LJIILLIIL:LX/1Nyj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "#(?:[0-9A-Fa-f]{3}|[0-9A-Fa-f]{6}|[0-9A-Fa-f]{8})"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Nyi;->LJIIZILJ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;ZLX/1O1U;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nyi;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iput-object p3, p0, LX/1Nyi;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    iput-boolean p4, p0, LX/1Nyi;->LIZLLL:Z

    iput-object p5, p0, LX/1Nyi;->LJ:LX/1O1U;

    new-instance v0, LX/1Nyq;

    invoke-direct {v0, p5}, LX/1Nyq;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Nyi;->LJFF:LX/1Nyq;

    new-instance v2, LX/1Nz2;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x52a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nyi;I)V

    invoke-direct {v2, v1}, LX/1Nz2;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/1Nyi;->LJIIJJI:LX/1Nz2;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nyi;->LJIILJJIL:Z

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Nyi;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1Nyi;->LJ:LX/1O1U;

    invoke-virtual {v0}, LX/1O1U;->LIZ()V

    iget-boolean v0, p0, LX/1Nyi;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0Mki;->LIZ:LX/0Mki;

    iget-object v0, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Mki;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Nyi;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nyi;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/1Nyi;->LJIIJ()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZIZ(LX/063X;Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Nyi;->LIZJ(LX/063X;)V

    return-void
.end method

.method public final LIZJ(LX/063X;)V
    .locals 4

    iget-object v0, p0, LX/1Nyi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    const/4 v0, 0x7

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Va3(ILcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nyi;->LJIILIIL:Z

    iget-boolean v0, p0, LX/1Nyi;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/07R2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Mki;->LIZ:LX/0Mki;

    iget-object v0, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Mki;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0JLx;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Wa3()V

    :cond_2
    iget-object v3, p0, LX/1Nyi;->LJ:LX/1O1U;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x52b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nyi;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1Nyi;LX/063X;I)V

    invoke-virtual {v3, v2, v1}, LX/1O1U;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v0, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0JLx;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Nyi;->LJI:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, LX/1Nyi;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/1Nyi;->LJIIJ()V

    :cond_2
    iget-object v3, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v2, p0, LX/1Nyi;->LJII:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {p0}, LX/1Nyi;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIIJZLJL(Ljava/lang/Boolean;)I

    move-result v0

    invoke-virtual {v3, v4, v0, v2, v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Kb3(IILjava/lang/String;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJFF(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 4

    iget-object v0, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-static {v0}, LX/0Maw;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/1Nyi;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/1Nyi;->LJIILJJIL:Z

    iget-object v2, p0, LX/1Nyi;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x2bc

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v3, p0, LX/1Nyi;->LIZ:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v1, p0, LX/1Nyi;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    iget-boolean v0, p0, LX/1Nyi;->LIZLLL:Z

    invoke-static {v3, p1, v2, v1, v0}, LX/0Maw;->LIZIZ(Landroid/view/ViewGroup;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;Z)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(LX/1Nxr;LX/1Nxa;)Z
    .locals 1

    invoke-static {p0, p1, p2}, LX/1Ny8;->LIZ(LX/0MZC;LX/1Nxr;LX/1Nxa;)Z

    move-result v0

    return v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    const-string v0, "click_list"

    return-object v0
.end method

.method public final LJIIIIZZ()LX/1Nyj;
    .locals 6

    iget-object v4, p0, LX/1Nyi;->LJIIL:LX/1Nyk;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/1Nyi;->LJFF:LX/1Nyq;

    invoke-virtual {v4, v0}, LX/1Nyk;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/1Nyj;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, LX/1Nyi;->LJIILLIIL:LX/1Nyj;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/1Nyj;->LIZ:LX/1Nyk;

    invoke-virtual {v0, v4}, LX/1Nyk;->LIZJ(LX/1Nyk;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iput-object v3, p0, LX/1Nyi;->LJIILLIIL:LX/1Nyj;

    iget-boolean v0, p0, LX/1Nyi;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/07R2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :cond_1
    sget-object v0, LX/0Mki;->LIZ:LX/0Mki;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Mki;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;->displayText:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/1Nyj;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1Nyk;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0Mki;->LJFF(Ljava/lang/String;)LX/0Mgf;

    move-result-object v0

    sget-object v1, LX/0Mki;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, v0, LX/0Mgf;->LJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-object v3

    :cond_4
    iget-object v1, p0, LX/1Nyi;->LJIIL:LX/1Nyk;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1Nyi;->LJFF:LX/1Nyq;

    invoke-virtual {v1, v0}, LX/1Nyk;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1Nyj;

    move-result-object v5

    :cond_5
    return-object v5
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, LX/1Nyi;->LIZLLL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0JLx;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1Nyi;->LJIIJJI:LX/1Nz2;

    iget-object v0, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v1, v4, LX/1Nz2;->LJ:LX/1Nz3;

    invoke-static {v5}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1Nz3;->LIZ(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public final LJIIJ()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1Nyi;->LJ:LX/1O1U;

    iget-object v0, v3, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    :goto_0
    iget-boolean v0, v3, LX/1Nyi;->LIZLLL:Z

    if-eqz v0, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-boolean v0, v3, LX/1Nyi;->LIZLLL:Z

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    iget-object v6, v3, LX/1Nyi;->LJIIJJI:LX/1Nz2;

    iget-object v0, v3, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Pb3()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/1Nz2;->LIZLLL:LX/1Nz3;

    invoke-virtual {v0, v1, v4}, LX/1Nz3;->LIZ(Ljava/util/List;Z)Ljava/lang/String;

    iget-object v1, v6, LX/1Nz2;->LIZLLL:LX/1Nz3;

    iget-object v0, v1, LX/1Nz3;->LIZIZ:LX/1Nz8;

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/1Nz3;->LIZJ:Z

    if-nez v0, :cond_11

    const/4 v1, 0x1

    :goto_2
    if-eqz v7, :cond_10

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    if-nez v1, :cond_10

    :goto_3
    iget-boolean v0, v3, LX/1Nyi;->LIZLLL:Z

    if-eqz v0, :cond_f

    iget-object v6, v3, LX/1Nyi;->LJIIJJI:LX/1Nz2;

    iget-object v0, v3, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Pb3()Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/1Nz2;->LIZLLL:LX/1Nz3;

    invoke-virtual {v0, v1, v4}, LX/1Nz3;->LIZ(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v15

    :goto_4
    iget-boolean v0, v3, LX/1Nyi;->LIZLLL:Z

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/1Nyi;->LJIIJJI:LX/1Nz2;

    iget-object v0, v3, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Pb3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/1Nz2;->LIZ(Ljava/util/List;Z)Ljava/lang/Float;

    move-result-object v16

    :goto_5
    iget-object v0, v3, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Nb3()Ljava/lang/String;

    move-result-object v17

    iget-boolean v0, v3, LX/1Nyi;->LIZLLL:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Lb3()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_6
    iget-boolean v0, v3, LX/1Nyi;->LIZLLL:Z

    if-eqz v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;

    move-result-object v0

    invoke-static {}, LX/0Mdx;->LIZ()Z

    move-result v7

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;->prefix:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;->suffix:Ljava/lang/Integer;

    :goto_7
    invoke-static {v7, v1, v6, v0}, LX/1Nyu;->LIZ(ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/1Nyw;

    move-result-object v19

    :goto_8
    new-instance v13, LX/1Nyk;

    invoke-direct/range {v13 .. v19}, LX/1Nyk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/1Nyw;)V

    iput-object v13, v3, LX/1Nyi;->LJIIL:LX/1Nyk;

    iget-object v7, v3, LX/1Nyi;->LJI:Ljava/lang/String;

    new-instance v6, LX/04ex;

    invoke-direct {v6}, LX/04ex;-><init>()V

    iget-object v10, v3, LX/1Nyi;->LJIIJJI:LX/1Nz2;

    iget-object v0, v3, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Blh;->LIZ:LX/0Blh;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Blh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v9

    iget-object v11, v3, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v3, LX/1Nyi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0yyq;->LIZ:LX/0yyq;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    invoke-static {v5}, LX/0JLx;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/0yyq;->LIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/1Nz2;->LIZJ:LX/1Nz3;

    invoke-virtual {v0, v9, v4}, LX/1Nz3;->LIZ(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_1

    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "icon"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/1Nyi;->LIZLLL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "iconGap"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "fontFamily"

    const-string v0, "ec-anchor-tux-p2"

    invoke-virtual {v6, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1Nyi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v5, v0, Landroid/content/res/Configuration;->fontScale:F

    const/4 v0, 0x0

    cmpl-float v1, v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v1, :cond_2

    div-float/2addr v0, v5

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "textScale"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/1Nyi;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0cFt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "separatorGap"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v13, v6}, LX/1Nyk;->LIZ(LX/04ex;)V

    if-eqz v18, :cond_4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_sv_enable_first_line_suffix_optimization"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "suffixMuted"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suffixFontFamily"

    const-string v0, "ec-anchor-tux-s1-semibold"

    invoke-virtual {v6, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Nyi;->LJIIZILJ:Lkotlin/text/Regex;

    const-string v1, "#FFFFFFBF"

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "suffixColor"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "subtitle"

    invoke-virtual {v6, v0, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1Nyi;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v1, v3, LX/1Nyi;->LJIIJ:Lkotlin/Pair;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_b
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "countdownEndTime"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, v3, LX/1Nyi;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "showSubtitle"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1Nyi;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    const-string v1, "doubleLineStyle"

    if-eqz v3, :cond_7

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "productImage"

    invoke-virtual {v6, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "isMulti"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "showCta"

    invoke-virtual {v6, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1O1U;->LIZIZ(Ljava/util/Map;)V

    return-void

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v10, v11}, LX/0jar;->LIZ(J)J

    move-result-wide v0

    add-long/2addr v8, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/1Nyi;->LJIIJ:Lkotlin/Pair;

    goto :goto_b

    :cond_9
    move-object v1, v0

    goto/16 :goto_a

    :cond_a
    move-object v0, v5

    goto/16 :goto_9

    :cond_b
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_7

    :cond_c
    move-object/from16 v19, v5

    goto/16 :goto_8

    :cond_d
    move-object/from16 v18, v5

    goto/16 :goto_6

    :cond_e
    move-object/from16 v16, v5

    goto/16 :goto_5

    :cond_f
    move-object v15, v5

    goto/16 :goto_4

    :cond_10
    move-object v14, v5

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_12
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_13
    move-object v8, v5

    goto/16 :goto_0
.end method

.method public final LJJIIZI()Landroidx/lifecycle/LifecycleOwner;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPPlayerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPPlayerService;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Nyi;->LIZ:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPPlayerService;->getDetailSafRootFragment(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Nyi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getShowContentInfo()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Nyi;->LJIIIIZZ()LX/1Nyj;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/1Nyj;->LIZ()Ljava/util/HashMap;

    move-result-object v3

    iget-boolean v0, p0, LX/1Nyi;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Nyj;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final onCreateView()V
    .locals 0

    return-void
.end method

.method public final onInit()V
    .locals 6

    invoke-virtual {p0}, LX/1Nyi;->LJIIJ()V

    iget-boolean v0, p0, LX/1Nyi;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-static {}, LX/07R2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/0Mki;->LIZ:LX/0Mki;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x52c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/0Mki;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-static {v4}, LX/0JLx;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/07R2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Ya3(I)V

    :cond_3
    iget-object v0, p0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1Nyi;->LJJIIZI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method
