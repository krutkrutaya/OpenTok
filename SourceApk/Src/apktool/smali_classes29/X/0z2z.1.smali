.class public final LX/0z2z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/010M;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/036L;


# direct methods
.method public constructor <init>(LX/03KJ;LX/036L;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/010M;",
            ">;",
            "LX/036L;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0z2z;->LL:LX/03KJ;

    iput-object p2, p0, LX/0z2z;->LLJJIJI:LX/036L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0z2z;->LL:LX/03KJ;

    iget-object v5, p0, LX/0z2z;->LLJJIJI:LX/036L;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/010M;

    invoke-virtual {v0}, LX/010M;->LIZ()V

    new-instance v4, LX/010M;

    invoke-direct {v4}, LX/010M;-><init>()V

    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v5, LX/036L;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/036L;->LJLIIIL(Z)V

    sget-object v0, LX/0n3U;->LIZ:LX/0lsF;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lsF;->LIZIZ:LX/0n3U;

    invoke-interface {v0, v1}, LX/0n3U;->LIZ(Ljava/lang/String;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/0z8Q;

    invoke-direct {v2, v3, v5}, LX/0z8Q;-><init>(LX/010Q;LX/036L;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v4}, LX/010M;->LIZIZ()LX/010K;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, LX/036L;->LJL()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
