.class public final LX/1HjN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/1HeC;


# direct methods
.method public constructor <init>(LX/1HeC;)V
    .locals 0

    iput-object p1, p0, LX/1HjN;->LL:LX/1HeC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1HjN;->LL:LX/1HeC;

    invoke-virtual {v0, v1}, LX/1HeC;->LJ(Z)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
