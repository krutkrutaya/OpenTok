.class public final LX/1Smb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/1Sma;


# direct methods
.method public constructor <init>(LX/1Sma;)V
    .locals 0

    iput-object p1, p0, LX/1Smb;->LL:LX/1Sma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object v0, p0, LX/1Smb;->LL:LX/1Sma;

    invoke-virtual {v0}, LX/1Sma;->getOnEnterKey()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_2

    iget-object v0, p0, LX/1Smb;->LL:LX/1Sma;

    invoke-virtual {v0}, LX/1Sma;->LJIIL()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    iget-object v1, p0, LX/1Smb;->LL:LX/1Sma;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_1
    iget-boolean v0, v1, LX/1Sma;->LLLFZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Sma;->LJIIL()V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/1Sma;->LLLFZ:Z

    goto :goto_1
.end method
