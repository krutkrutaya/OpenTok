.class public final LX/0how;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/0hop;


# direct methods
.method public constructor <init>(LX/0hop;)V
    .locals 0

    iput-object p1, p0, LX/0how;->LL:LX/0hop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0how;->LL:LX/0hop;

    invoke-virtual {v0}, LX/0hoj;->LIZJ()V

    const/4 v0, 0x1

    return v0
.end method
