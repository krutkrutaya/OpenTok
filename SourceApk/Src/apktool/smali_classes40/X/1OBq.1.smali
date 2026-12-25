.class public final LX/1OBq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;


# instance fields
.field public final synthetic LL:LX/1V8m;


# direct methods
.method public constructor <init>(LX/1V8m;)V
    .locals 0

    iput-object p1, p0, LX/1OBq;->LL:LX/1V8m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a7()V
    .locals 3

    iget-object v0, p0, LX/1OBq;->LL:LX/1V8m;

    invoke-virtual {v0}, LX/1V8m;->LIZ()LX/1V8p;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OBq;->LL:LX/1V8m;

    iget-object v0, v0, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/1OBq;->LL:LX/1V8m;

    iput-boolean v2, v0, LX/1V8m;->LJJI:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/1OBq;->LL:LX/1V8m;

    iget-boolean v0, v1, LX/1V8m;->LJJI:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/1V8m;->LJJI:Z

    invoke-virtual {v1}, LX/1V8m;->LIZ()LX/1V8p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1V8p;->LJ(Z)V

    :cond_1
    iget-object v0, p0, LX/1OBq;->LL:LX/1V8m;

    iget-object v0, v0, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final i2()V
    .locals 3

    iget-object v0, p0, LX/1OBq;->LL:LX/1V8m;

    invoke-virtual {v0}, LX/1V8m;->LIZ()LX/1V8p;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OBq;->LL:LX/1V8m;

    iput-boolean v2, v0, LX/1V8m;->LJJI:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/1OBq;->LL:LX/1V8m;

    iget-boolean v0, v1, LX/1V8m;->LJJI:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, v1, LX/1V8m;->LJJI:Z

    invoke-virtual {v1}, LX/1V8m;->LIZ()LX/1V8p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1V8p;->LJ(Z)V

    :cond_1
    return-void
.end method
