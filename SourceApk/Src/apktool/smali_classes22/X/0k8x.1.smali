.class public final LX/0k8x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/0k8t;

.field public final synthetic LLJJIJI:LX/0311;

.field public final synthetic LLJJIJIIJIL:LX/0331;

.field public final synthetic LLJJIJIL:LX/0k90;


# direct methods
.method public constructor <init>(LX/0k8t;LX/0311;LX/0331;LX/0k90;)V
    .locals 0

    iput-object p1, p0, LX/0k8x;->LL:LX/0k8t;

    iput-object p2, p0, LX/0k8x;->LLJJIJI:LX/0311;

    iput-object p3, p0, LX/0k8x;->LLJJIJIIJIL:LX/0331;

    iput-object p4, p0, LX/0k8x;->LLJJIJIL:LX/0k90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0k8x;->LL:LX/0k8t;

    iget-object v0, p0, LX/0k8x;->LLJJIJI:LX/0311;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0k8t;->LIZJ(LX/0311;)V

    iget-object v0, p0, LX/0k8x;->LLJJIJI:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v2, p0, LX/0k8x;->LL:LX/0k8t;

    iget-object v1, p0, LX/0k8x;->LLJJIJIIJIL:LX/0331;

    iget-object v0, p0, LX/0k8x;->LLJJIJIL:LX/0k90;

    invoke-virtual {v2, v1, v0}, LX/0k8t;->LIZIZ(LX/0331;LX/0k90;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
