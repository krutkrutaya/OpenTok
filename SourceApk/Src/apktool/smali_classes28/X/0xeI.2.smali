.class public final LX/0xeI;
.super LX/0oLm;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/0xeH;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0xeH;)V
    .locals 0

    iput-object p1, p0, LX/0xeI;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0xeI;->LIZIZ:LX/0xeH;

    invoke-direct {p0}, LX/0oLm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0oQS;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/view/View;LX/0oQS;)V
    .locals 7

    iget-object v6, p0, LX/0xeI;->LIZ:LX/05Kr;

    iget-object v5, p0, LX/0xeI;->LIZIZ:LX/0xeH;

    iget-boolean v0, p2, LX/0oQS;->LLJJJJLIIL:Z

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/05Kr;->element:Z

    iget-object v2, v5, LX/0xeH;->LIZ:LX/1SgD;

    const-class v1, Ld24/a;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld24/a;

    if-eqz v3, :cond_0

    iget-boolean v2, v6, LX/05Kr;->element:Z

    invoke-static {}, LX/1c3d;->LIZJ()I

    move-result v1

    const v0, 0x7f118020

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v3, v2, v0, v4}, Ld24/a;->eQ0(ZZZ)V

    :cond_0
    iget-boolean v0, v6, LX/05Kr;->element:Z

    iput-boolean v0, p2, LX/0oQS;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    const v0, 0x7f11108d

    invoke-virtual {v5, v0}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p2, LX/0oQS;->LLLF:Ljava/lang/String;

    invoke-virtual {v5}, LX/0xeH;->LJIILJJIL()LX/0xeY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xeY;->I02()LX/0xfq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, v4}, LX/0xfq;->LIZ(LX/0oQS;Z)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f11108c

    invoke-virtual {v5, v0}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;LX/0oQS;)V
    .locals 1

    invoke-static {}, LX/0xMS;->LIZ()LX/0xDj;

    move-result-object v0

    invoke-interface {v0}, LX/0xDj;->LIZ()Z

    move-result v0

    iput-boolean v0, p2, LX/0oQS;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
