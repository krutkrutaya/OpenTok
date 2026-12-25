.class public final LX/13DO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIZILJ:I


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

.field public final LJI:LX/137y;

.field public final LJII:Landroid/os/Handler;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/12vF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/13DI;

.field public final LJIIL:LX/13DQ;

.field public final LJIILIIL:LX/13FY;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public final LJIILLIIL:LY/ARunnableS78S0100000_29_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;LX/13E4;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;LX/13Dq;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    new-instance v3, LX/137y;

    invoke-direct {v3}, LX/137y;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13DO;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/13DO;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/13DO;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/13DO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/13DO;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/13DO;->LJFF:Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    iput-object v3, p0, LX/13DO;->LJI:LX/137y;

    iput-object v1, p0, LX/13DO;->LJII:Landroid/os/Handler;

    iput-object p7, p0, LX/13DO;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/13DO;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/13DO;->LJIIJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/13DI;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p4, v2}, LX/13DI;-><init>(Landroid/content/Context;LX/13E4;Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)V

    iput-object v1, p0, LX/13DO;->LJIIJJI:LX/13DI;

    new-instance v0, LX/13DQ;

    invoke-direct {v0, p1, v2}, LX/13DQ;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)V

    iput-object v0, p0, LX/13DO;->LJIIL:LX/13DQ;

    new-instance v0, LX/13FY;

    invoke-direct {v0, v2}, LX/13FY;-><init>(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)V

    iput-object v0, p0, LX/13DO;->LJIILIIL:LX/13FY;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/13DO;->LJIILLIIL:LY/ARunnableS78S0100000_29_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/13DO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13DO;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/13DO;->LJIILJJIL:Z

    iget-object v1, p0, LX/13DO;->LJII:Landroid/os/Handler;

    iget-object v0, p0, LX/13DO;->LJIILLIIL:LY/ARunnableS78S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v5, p0, LX/13DO;->LJIILL:Z

    iget-object v1, p0, LX/13DO;->LJIIJJI:LX/13DI;

    iget v0, v1, LX/13DI;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/13DI;->LJII:I

    const/4 v4, 0x0

    iput-object v4, v1, LX/13DI;->LJFF:LX/0Ycw;

    iget-object v0, v1, LX/13DI;->LIZIZ:LX/13E4;

    invoke-virtual {v0, v1}, LX/13E4;->LJ(LX/13E1;)V

    iget v0, v1, LX/13DI;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/13DI;->LJII:I

    iput-object v4, v1, LX/13DI;->LIZLLL:Ljava/lang/String;

    iput-object v4, v1, LX/13DI;->LJ:LX/137p;

    iput-object v4, v1, LX/13DI;->LJFF:LX/0Ycw;

    iput-object v4, v1, LX/13DI;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/13DO;->LJIIL:LX/13DQ;

    invoke-virtual {v3}, LX/13DQ;->LIZ()V

    iget-object v2, v3, LX/13DQ;->LJ:LX/0320;

    if-eqz v2, :cond_1

    iput-boolean v5, v2, LX/0320;->LLJZ:Z

    iput-boolean v5, v2, LX/0320;->LLJZIJLIL:Z

    iput-boolean v5, v2, LX/0320;->LLL:Z

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->f2(LX/0320;I)V

    iget-object v1, v2, LX/0320;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0320;->LLLFZ:LX/13DW;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object v4, v2, LX/0320;->LLLFFI:Landroid/view/ViewGroup;

    invoke-static {v2, v4}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    iput-object v4, v2, LX/0320;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0320;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0320;->LLJJIJIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v0, v2, LX/0320;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0320;->LLJJJJ:I

    iput-boolean v5, v2, LX/0320;->LLLI:Z

    iget-object v0, v3, LX/13DQ;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v4, v3, LX/13DQ;->LJ:LX/0320;

    iget-object v0, p0, LX/13DO;->LJIILIIL:LX/13FY;

    invoke-virtual {v0}, LX/13FY;->LIZ()V

    return-void
.end method
