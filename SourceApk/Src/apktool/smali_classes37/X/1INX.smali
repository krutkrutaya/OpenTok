.class public final LX/1INX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:LX/1INT;


# direct methods
.method public constructor <init>(LX/1INT;)V
    .locals 0

    iput-object p1, p0, LX/1INX;->LL:LX/1INT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 4

    if-nez p1, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/1INX;->LL:LX/1INT;

    iget-boolean v0, v1, LX/1INT;->LJI:Z

    if-ne v3, v0, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v3, v1, LX/1INT;->LJI:Z

    iget-object v2, v1, LX/1INT;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    new-instance v1, LX/1INY;

    sget-object v0, LX/1IKp;->SCROLL:LX/1IKp;

    invoke-direct {v1, v0, v3}, LX/1INY;-><init>(LX/1IKp;Z)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 2

    iget-object v1, p0, LX/1INX;->LL:LX/1INT;

    iget v0, v1, LX/1INT;->LJFF:I

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput p1, v1, LX/1INT;->LJFF:I

    invoke-virtual {v1}, LX/1INT;->LIZJ()Z

    iget-object v0, p0, LX/1INX;->LL:LX/1INT;

    invoke-virtual {v0}, LX/1INT;->LIZLLL()V

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
