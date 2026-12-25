.class public final LX/0DTQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceFeedScrollRecordComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0E5P;

    invoke-direct {v0}, LX/0E5P;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DTQ;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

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
    .locals 1

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0DTQ;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DTQ;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAF;

    invoke-interface {v0}, LX/0EAF;->LIZIZ()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DTQ;->LL:Z

    iput-boolean v0, p0, LX/0DTQ;->LLJJIJI:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0DTQ;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DTQ;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAF;

    invoke-interface {v0}, LX/0EAF;->LIZ()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0DTQ;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAF;

    invoke-interface {v0}, LX/0EAF;->LIZLLL()V

    goto :goto_0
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
