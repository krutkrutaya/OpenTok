.class public final synthetic LX/1c2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public final synthetic LLJJIJI:LX/0gzp;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/design/app/LiveDialog;LX/0gzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c2l;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    iput-object p2, p0, LX/1c2l;->LLJJIJI:LX/0gzp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LX/1c2l;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    iget-object v3, p0, LX/1c2l;->LLJJIJI:LX/0gzp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0gzp;->LIZJ:LX/0MIK;

    invoke-interface {v0, v1}, LX/0MIK;->LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-virtual {v3}, LX/0gzp;->LIZ()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iget-boolean v0, v1, LX/0374;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0374;->LLJJJJ:LX/17Hl;

    new-instance v2, LX/1c2m;

    invoke-virtual {v1}, LX/0374;->LJJZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0374;->LJJLJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0374;->LJJLL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0374;->LJJLJLI()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v1, LX/0374;->LLJJL:Z

    iget-boolean v8, v1, LX/0374;->LLJJJJLIIL:Z

    invoke-direct/range {v2 .. v8}, LX/1c2m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v2}, LX/1c2k;->LIZJ(LX/17Hl;LX/1c2m;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0gzp;->LIZ()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, LX/0374;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0374;->LLJJJJ:LX/17Hl;

    new-instance v2, LX/1c2m;

    invoke-virtual {v1}, LX/0374;->LJJZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0374;->LJJLJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0374;->LJJLL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0374;->LJJLJLI()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v1, LX/0374;->LLJJL:Z

    iget-boolean v8, v1, LX/0374;->LLJJJJLIIL:Z

    invoke-direct/range {v2 .. v8}, LX/1c2m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v2}, LX/1c2k;->LIZIZ(LX/17Hl;LX/1c2m;)V

    return-void
.end method
