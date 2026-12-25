.class public final LX/1ZVv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZW2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZW2<",
        "LX/1ZWC;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public final LL:LX/1ZWC;

.field public final LLJJIJI:Lzr9/d;

.field public final LLJJIJIIJIL:Lzr9/d;

.field public final LLJJIJIL:Lzr9/d;

.field public final LLJJJ:I

.field public final LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZVv;

    const-string v1, "componentStatus"

    const-string v0, "getComponentStatus()Lcom/ss/android/ugc/aweme/ad/feed/descriptive/RevampComponentStatus;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZVv;

    const-string v1, "animatorProvider"

    const-string v0, "getAnimatorProvider()Lcom/ss/android/ugc/aweme/ad/feed/descriptive/DescriptiveAnimatorProvider;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZVv;

    const-string v1, "logger"

    const-string v0, "getLogger()Lcom/ss/android/ugc/aweme/ad/feed/descriptive/CommerceFeedDescriptiveLogger;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/1ZVv;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1ZVx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZVv;->LL:LX/1ZWC;

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1ZVv;->LLJJIJI:Lzr9/d;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1ZVv;->LLJJIJIIJIL:Lzr9/d;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1ZVv;->LLJJIJIL:Lzr9/d;

    iget v0, p1, LX/1ZVx;->LIZ:I

    iput v0, p0, LX/1ZVv;->LLJJJ:I

    iget-object v0, p1, LX/1ZVx;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1ZVv;->LLJJJIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ZVv;->LL:LX/1ZWC;

    return-object v0
.end method

.method public final LIZ()LX/1ZVl;
    .locals 1

    iget-object v0, p0, LX/1ZVv;->LLJJIJIIJIL:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZVl;

    return-object v0
.end method

.method public final LIZIZ()LX/1RBe;
    .locals 1

    iget-object v0, p0, LX/1ZVv;->LLJJIJI:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RBe;

    return-object v0
.end method

.method public final LIZJ()LX/1Qop;
    .locals 1

    iget-object v0, p0, LX/1ZVv;->LLJJIJIL:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qop;

    return-object v0
.end method

.method public final LLIIIZ()V
    .locals 2

    iget-object v0, p0, LX/1ZVv;->LL:LX/1ZWC;

    invoke-interface {v0}, LX/1ZW0;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v1

    const-string v0, "COMMERCE_TOP_CARD_FIRST_STAGE_TASK"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJZL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ZVv;->LL:LX/1ZWC;

    invoke-interface {v0}, LX/1ZW0;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v1

    const-string v0, "COMMERCE_TOP_CARD_SECOND_STAGE_TASK"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJZL(Ljava/lang/String;)V

    return-void
.end method

.method public final MY2(J)V
    .locals 5

    new-instance v3, LY/ARunnableS92S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v3, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1ZVv;->LL:LX/1ZWC;

    invoke-interface {v0}, LX/1ZW0;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v2

    new-instance v1, LX/0FXH;

    const-string v0, "COMMERCE_TOP_CARD_FIRST_STAGE_TASK"

    invoke-direct {v1, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, LX/0FXH;->LIZIZ(J)V

    iget v0, p0, LX/1ZVv;->LLJJJ:I

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, v1, LX/0FXH;->LIZJ:I

    iput-object v3, v1, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0FXH;->LJ:Z

    invoke-virtual {v1}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    iget-object v0, p0, LX/1ZVv;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZVv;->LL:LX/1ZWC;

    invoke-interface {v0}, LX/1ZW0;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v3

    new-instance v2, LX/0FXH;

    const-string v0, "COMMERCE_TOP_CARD_SECOND_STAGE_TASK"

    invoke-direct {v2, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, LX/0FXH;->LIZIZ(J)V

    mul-int/lit16 v0, v1, 0x3e8

    iput v0, v2, LX/0FXH;->LIZJ:I

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v4, v2, LX/0FXH;->LJ:Z

    invoke-virtual {v2}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    :cond_0
    return-void
.end method

.method public final Y3()V
    .locals 2

    invoke-virtual {p0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LIZLLL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1ZVv;->LIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LJIIIZ()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    invoke-virtual {p0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v1, v0, LX/1RBe;->LJ:Z

    invoke-virtual {p0}, LX/1ZVv;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LIZJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1ZVv;->LIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LJIILIIL()V

    invoke-virtual {p0}, LX/1ZVv;->LIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LJIIJJI()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    invoke-virtual {p0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v1, v0, LX/1RBe;->LIZLLL:Z

    invoke-virtual {p0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v1, v0, LX/1RBe;->LJ:Z

    invoke-virtual {p0}, LX/1ZVv;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LIZIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    invoke-virtual {p0}, LX/1ZVv;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void
.end method

.method public final be()V
    .locals 2

    iget-object v0, p0, LX/1ZVv;->LL:LX/1ZWC;

    invoke-interface {v0}, LX/1ZW0;->LJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1ZVv;->LIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LJIIL()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    invoke-virtual {p0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v1, v0, LX/1RBe;->LIZLLL:Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v1, v0, LX/1RBe;->LJ:Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1ZVv;->LIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LJIIJ()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method
