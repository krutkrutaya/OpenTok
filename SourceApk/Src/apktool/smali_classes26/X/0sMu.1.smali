.class public final LX/0sMu;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/1dm4;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0sMv;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0sMv;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0sMu;->LL:LX/0sMv;

    iput-object p3, p0, LX/0sMu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const v0, 0x7f0a0fda

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sMu;->LLJJIJIIJIL:LX/030i;

    return-void
.end method


# virtual methods
.method public final LJLJJLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0sMu;->LL:LX/0sMv;

    iget-object v0, p0, LX/0sMu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g6(ILjava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0sMu;->LLJJIJIIJIL:LX/030i;

    invoke-static {}, LX/0SbD;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v2, p0, LX/0sMu;->LLJJIJIIJIL:LX/030i;

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
