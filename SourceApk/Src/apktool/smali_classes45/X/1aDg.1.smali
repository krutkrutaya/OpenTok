.class public final LX/1aDg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0VjL;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:LX/1aDj;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Landroid/content/Context;

.field public LLJJJ:LX/1aDd;

.field public LLJJJIL:LX/1aDk;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1aDj;Landroid/widget/FrameLayout;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aDg;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/1aDg;->LLJJIJI:LX/1aDj;

    iput-object p3, p0, LX/1aDg;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1aDg;->LLJJIJIL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1aDk;)V
    .locals 5

    iget-object v2, p0, LX/1aDg;->LLJJJ:LX/1aDd;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/1aDk;->LIZIZ:LX/1EgD;

    iget-object v0, p0, LX/1aDg;->LLJJJIL:LX/1aDk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1aDk;->LIZIZ:LX/1EgD;

    :goto_0
    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/1aDd;->release()V

    :cond_0
    iget-object v0, p0, LX/1aDg;->LLJJJ:LX/1aDd;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1aDk;->LIZIZ:LX/1EgD;

    sget-object v1, LX/1EgE;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v4, LX/1aDf;

    iget-object v3, p0, LX/1aDg;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/1aDg;->LLJJIJI:LX/1aDj;

    iget-object v1, p0, LX/1aDg;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1aDg;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1aDf;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1aDj;Landroid/widget/FrameLayout;Landroid/content/Context;)V

    iput-object v4, p0, LX/1aDg;->LLJJJ:LX/1aDd;

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1aDg;->LLJJJ:LX/1aDd;

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/1aDg;->LLJJJIL:LX/1aDk;

    invoke-virtual {v0, p1}, LX/1aDd;->LIZ(LX/1aDk;)V

    :cond_2
    return-void

    :cond_3
    new-instance v4, LX/1aDc;

    iget-object v3, p0, LX/1aDg;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/1aDg;->LLJJIJI:LX/1aDj;

    iget-object v1, p0, LX/1aDg;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1aDg;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1aDc;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1aDj;Landroid/widget/FrameLayout;Landroid/content/Context;)V

    iput-object v4, p0, LX/1aDg;->LLJJJ:LX/1aDd;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1aDg;->LLJJJ:LX/1aDd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aDd;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1aDg;->LLJJJ:LX/1aDd;

    return-void
.end method
