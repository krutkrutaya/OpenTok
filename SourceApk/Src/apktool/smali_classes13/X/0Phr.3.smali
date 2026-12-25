.class public final LX/0Phr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0bTS;

.field public final synthetic LLJJIJI:LX/06xZ;


# direct methods
.method public constructor <init>(LX/06xZ;LX/0bTS;)V
    .locals 0

    iput-object p2, p0, LX/0Phr;->LL:LX/0bTS;

    iput-object p1, p0, LX/0Phr;->LLJJIJI:LX/06xZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Phr;->LL:LX/0bTS;

    iget-object v0, v2, LX/0bTS;->LLJJJJJIL:LX/026g;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/01iu;->LJFF:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object v0, p0, LX/0Phr;->LLJJIJI:LX/06xZ;

    iget-object v1, v0, LX/06xZ;->LIZIZ:LX/05HJ;

    invoke-virtual {v2}, LX/0bTS;->getCurrentMaskWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/05HJ;->LJJIIJZLJL(I)V

    return-void
.end method
