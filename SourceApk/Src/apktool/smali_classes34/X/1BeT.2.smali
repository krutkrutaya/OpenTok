.class public final LX/1BeT;
.super LX/1ROB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ROB<",
        "Lcom/bytedance/tux/icon/TuxIconView;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(LX/1ROQ;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1ROB;-><init>(LX/1ROQ;)V

    iget-object v1, p1, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a556b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_0
    iput-object v0, p0, LX/1BeT;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1BeT;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final LJIIIZ(LX/1ROQ;)Z
    .locals 1

    iget-object v0, p1, LX/1ROQ;->LJI:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09De;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bind()V
    .locals 2

    iget-object v1, p0, LX/1BeT;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void
.end method
