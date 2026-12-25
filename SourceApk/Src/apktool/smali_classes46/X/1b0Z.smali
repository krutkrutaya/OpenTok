.class public final LX/1b0Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:LX/1b0X;

.field public final synthetic LLJJIJI:LX/1b0Y;


# direct methods
.method public constructor <init>(LX/1b0Y;LX/1b0X;)V
    .locals 0

    iput-object p2, p0, LX/1b0Z;->LL:LX/1b0X;

    iput-object p1, p0, LX/1b0Z;->LLJJIJI:LX/1b0Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 3

    iget-object v0, p0, LX/1b0Z;->LL:LX/1b0X;

    iget-object v0, v0, LX/1b0X;->LJIILIIL:LX/1b0Y;

    iget-object v1, p0, LX/1b0Z;->LLJJIJI:LX/1b0Y;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v1, LX/1b0Y;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1b0Y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1b0Z;->LLJJIJI:LX/1b0Y;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1b0Y;->LLJJIJIL:Z

    iget-object v0, p0, LX/1b0Z;->LL:LX/1b0X;

    iget-object v1, v0, LX/1b0X;->LIZ:Landroid/view/View;

    iget-object v0, v2, LX/1b0Y;->LLJJJ:LY/ARunnableS73S0200000_44_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
