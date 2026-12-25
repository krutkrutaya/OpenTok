.class public final LX/19zw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/19oY;

.field public final synthetic LLJJIJI:LX/032S;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/19oY;LX/032S;I)V
    .locals 0

    iput-object p1, p0, LX/19zw;->LL:LX/19oY;

    iput-object p2, p0, LX/19zw;->LLJJIJI:LX/032S;

    iput p3, p0, LX/19zw;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/19zw;->LL:LX/19oY;

    iget-object v1, p0, LX/19zw;->LLJJIJI:LX/032S;

    iget v0, p0, LX/19zw;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, LX/19oY;->LIZ(ILX/032S;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/19zw;->LL:LX/19oY;

    iget-object v0, p0, LX/19zw;->LLJJIJI:LX/032S;

    invoke-virtual {v1, v0}, LX/19oY;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
