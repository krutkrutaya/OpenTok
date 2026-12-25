.class public final LX/12C3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;


# instance fields
.field public final synthetic LL:LX/12C2;


# direct methods
.method public constructor <init>(LX/12C2;)V
    .locals 0

    iput-object p1, p0, LX/12C3;->LL:LX/12C2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a7()V
    .locals 2

    iget-object v1, p0, LX/12C3;->LL:LX/12C2;

    iget-boolean v0, v1, LX/12C2;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v0, v0, LX/12C5;->LLJJIJI:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12C3;->LL:LX/12C2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/12C2;->LIZ(Z)V

    iget-object v0, p0, LX/12C3;->LL:LX/12C2;

    invoke-virtual {v0}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v0, v0, LX/12C5;->LLJJIJI:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v1, p0, LX/12C3;->LL:LX/12C2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/12C2;->LLJL:Z

    return-void
.end method

.method public final i2()V
    .locals 2

    iget-object v1, p0, LX/12C3;->LL:LX/12C2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/12C2;->LLJL:Z

    return-void
.end method
