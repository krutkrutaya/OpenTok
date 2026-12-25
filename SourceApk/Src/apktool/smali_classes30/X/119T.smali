.class public final LX/119T;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/08Q8;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/08Q8;)V
    .locals 1

    iput-object p1, p0, LX/119T;->LL:LX/08Q8;

    const/4 v0, 0x0

    iput v0, p0, LX/119T;->LLJJIJI:I

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/119T;->LL:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->isFakeDragging()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/119T;->LL:LX/08Q8;

    iget v0, p0, LX/119T;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/08Q8;->setCurrentItem(I)V

    iget-object v0, p0, LX/119T;->LL:LX/08Q8;

    invoke-virtual {v0, p0}, LX/08Q8;->unregisterOnPageChangeCallback(LX/00Ke;)V

    :cond_0
    return-void
.end method
