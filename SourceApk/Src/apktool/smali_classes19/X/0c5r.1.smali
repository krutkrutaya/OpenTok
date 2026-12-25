.class public final LX/0c5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0c5j;

.field public final synthetic LLJJIJIIJIL:LX/18RP;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0c5j;LX/18RP;)V
    .locals 0

    iput-object p1, p0, LX/0c5r;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0c5r;->LLJJIJI:LX/0c5j;

    iput-object p3, p0, LX/0c5r;->LLJJIJIIJIL:LX/18RP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0c5r;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0c5r;->LLJJIJI:LX/0c5j;

    iget-object v0, p0, LX/0c5r;->LLJJIJIIJIL:LX/18RP;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZ(LX/0c5j;LX/18RP;)V

    return-void
.end method
