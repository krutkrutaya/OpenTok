.class public final LX/00Bu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/01X1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01X1;)V
    .locals 0

    iput-object p1, p0, LX/00Bu;->LL:Landroid/view/View;

    iput-object p2, p0, LX/00Bu;->LLJJIJI:LX/01X1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/00Bu;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/00Bu;->LLJJIJI:LX/01X1;

    invoke-virtual {v0}, LX/01X1;->LJJIII()V

    return-void
.end method
