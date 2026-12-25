.class public abstract LX/0XZO;
.super LX/0XZB;
.source "SourceFile"


# instance fields
.field public LLJJJJLIIL:LX/0Ts2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0XZB;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0XZB;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0XZO;->LLJJJJLIIL:LX/0Ts2;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0XZO;->LJIIIIZZ()LX/0Ts2;

    move-result-object v0

    iput-object v0, p0, LX/0XZO;->LLJJJJLIIL:LX/0Ts2;

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    invoke-static {p0, v0}, LX/0XZB;->LIZIZ(LX/0XZB;Landroid/view/View;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0XZO;->LLJJJJLIIL:LX/0Ts2;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0XZB;->LJI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0TrZ;)V
    .locals 1

    iput-object p1, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v0, p0, LX/0XZO;->LLJJJJLIIL:LX/0Ts2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ts2;->LJIIJJI(LX/0TrZ;)V

    :cond_0
    return-void
.end method

.method public abstract LJIIIIZZ()LX/0Ts2;
.end method
