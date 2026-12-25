.class public final LX/1K0S;
.super LX/1K0Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0Y<",
        "LX/1K3A;",
        "LX/1K0R;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:LX/1K15;


# direct methods
.method public constructor <init>(LX/1K0X;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K15;)V
    .locals 0

    invoke-direct {p0}, LX/1K0Y;-><init>()V

    iput-object p2, p0, LX/1K0S;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1K0S;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/1K0S;->LIZLLL:LX/1K15;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .locals 7

    const v1, 0x7f0d27a0

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v6, LX/1K0R;

    iget-object v2, p0, LX/1K0S;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/1K0S;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1K0S;->LIZLLL:LX/1K15;

    invoke-direct {v6, v3, v2, v1, v0}, LX/1K0R;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K15;)V

    invoke-virtual {v6}, LX/1K0P;->d3()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    invoke-virtual {v6}, LX/1K0P;->o6()LX/037n;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    const v0, 0x7f041ab1

    invoke-static {v4, v3, v2, v1, v0}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    :cond_1
    invoke-virtual {v6}, LX/1K0P;->d3()LX/0367;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1K0S;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x78

    invoke-static {v2, v1, v5, v5, v0}, LX/1JzT;->LIZJ(LX/0367;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_2
    return-object v6

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "InteractRandomLinkMicTimeoutViewBinder"

    return-object v0
.end method
