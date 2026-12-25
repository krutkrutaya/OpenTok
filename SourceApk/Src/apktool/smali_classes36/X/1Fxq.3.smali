.class public final LX/1Fxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Fxs;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Fxs;IZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fxs;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fxq;->LL:LX/1Fxs;

    iput p2, p0, LX/1Fxq;->LLJJIJI:I

    iput-boolean p3, p0, LX/1Fxq;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1Fxq;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1Fxq;->LL:LX/1Fxs;

    iget v1, p0, LX/1Fxq;->LLJJIJI:I

    iget-boolean v0, p0, LX/1Fxq;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, LX/1Fxs;->LIZJ(IZ)V

    iget-object v0, p0, LX/1Fxq;->LL:LX/1Fxs;

    iget-object v0, v0, LX/1Fxs;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget v1, p0, LX/1Fxq;->LLJJIJI:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/1Fxq;->LL:LX/1Fxs;

    iget-object v0, v0, LX/1Fxs;->LLJJIJIL:LX/1GXw;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LX/1Fxq;->LL:LX/1Fxs;

    iget v1, p0, LX/1Fxq;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Fxs;->LIZJ(IZ)V

    :cond_0
    iget-object v0, p0, LX/1Fxq;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AiThemeCardCarouselView@1881.applyPendingCenterOn$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Fxq;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
