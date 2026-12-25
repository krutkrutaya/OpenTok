.class public final LX/1AMq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/1AMd;


# direct methods
.method public constructor <init>(LX/1AMd;)V
    .locals 0

    iput-object p1, p0, LX/1AMq;->LL:LX/1AMd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x6

    const/4 v3, 0x1

    if-ne p2, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_2

    if-nez v0, :cond_2

    const/4 v3, 0x0

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1AMq;->LL:LX/1AMd;

    invoke-virtual {v0}, LX/1AMd;->LJFF()V

    return v3
.end method
