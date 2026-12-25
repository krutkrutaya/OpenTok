.class public final LX/0Thw;
.super LX/0ThY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJ:LX/0TkR;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, LX/0ThY;-><init>()V

    iput-object p1, p0, LX/0Thw;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Thw;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Thw;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LJII(LX/0SIb;)V
    .locals 3

    invoke-super {p0, p1}, LX/0ThY;->LJII(LX/0SIb;)V

    invoke-static {}, LX/0TkQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0TkR;

    iget-object v1, p0, LX/0Thw;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0TkR;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0Thw;->LLJJJJ:LX/0TkR;

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, LX/0ThY;->onDetach()V

    invoke-static {}, LX/0TkQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Thw;->LLJJJJ:LX/0TkR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TkR;->LIZ()V

    :cond_0
    return-void
.end method
