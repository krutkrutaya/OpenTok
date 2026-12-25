.class public final LX/1LNP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1LN4;

.field public final synthetic LLJJIJI:LX/1LN2;


# direct methods
.method public constructor <init>(LX/1LN4;LX/1LN2;)V
    .locals 0

    iput-object p1, p0, LX/1LNP;->LL:LX/1LN4;

    iput-object p2, p0, LX/1LNP;->LLJJIJI:LX/1LN2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1LNP;->LL:LX/1LN4;

    invoke-virtual {v0}, LX/1LN4;->g6()LX/1LNI;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LNI;->isMute()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v1, LX/0HDk;->f5:LX/0AFA;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LNP;->LL:LX/1LN4;

    iget-object v1, v0, LX/1LN4;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/1LN2;->LLJLL(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    iget-object v0, p0, LX/1LNP;->LL:LX/1LN4;

    invoke-virtual {v0}, LX/1LN4;->g6()LX/1LNI;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, LX/1LNI;->LIZ(Z)V

    :cond_1
    return-void
.end method
