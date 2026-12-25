.class public final LX/1U3C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/1U38;

.field public final synthetic LLJJIJI:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(LX/1U38;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, LX/1U3C;->LL:LX/1U38;

    iput-object p2, p0, LX/1U3C;->LLJJIJI:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1U3C;->LL:LX/1U38;

    invoke-virtual {v0}, LX/1U38;->LIZJ()V

    iget-object v0, p0, LX/1U3C;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x1

    return v0
.end method
