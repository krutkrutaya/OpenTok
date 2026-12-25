.class public final LX/12W3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/031L;

.field public final synthetic LLJJIJI:LX/031L;


# direct methods
.method public constructor <init>(LX/031L;LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/12W3;->LL:LX/031L;

    iput-object p2, p0, LX/12W3;->LLJJIJI:LX/031L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v1, p0, LX/12W3;->LL:LX/031L;

    iget-object v0, p0, LX/12W3;->LLJJIJI:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    return-void
.end method
