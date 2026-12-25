.class public LX/0rbu;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIII:I


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/037U;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

.field public LLJJIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

.field public final LLJJJ:I

.field public final LLJJJIL:LX/037n;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:LX/0353;

.field public final LLJJL:LX/0353;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:LX/030i;

.field public final LLJLIL:LX/030i;

.field public final LLJLILLLLZIIL:LX/030i;

.field public final LLJLL:LX/030i;

.field public final LLJLLIL:Landroid/widget/ImageView;

.field public final LLJLLL:Landroid/widget/ImageView;

.field public final LLJZ:LX/0367;

.field public final LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLL:Landroid/widget/ImageView;

.field public final LLLF:LX/036M;

.field public final LLLFF:Landroid/view/ViewGroup;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:Landroid/content/Context;

.field public LLLII:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037U;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;I)V
    .locals 2

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0rbu;->LLJJIJI:LX/037U;

    iput-object p4, p0, LX/0rbu;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iput-object p5, p0, LX/0rbu;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    iput p6, p0, LX/0rbu;->LLJJJ:I

    const v0, 0x7f0a40e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, LX/0rbu;->LLJJJIL:LX/037n;

    const v0, 0x7f0a0603

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rbu;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a0602

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rbu;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a40ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rbu;->LLJJJJLIIL:LX/0353;

    const v0, 0x7f0a40eb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rbu;->LLJJL:LX/0353;

    const v0, 0x7f0a9dfa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rbu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a9694

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rbu;->LLJL:LX/030i;

    const v0, 0x7f0a9368

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rbu;->LLJLIL:LX/030i;

    const v0, 0x7f0a94b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rbu;->LLJLILLLLZIIL:LX/030i;

    const v0, 0x7f0a94c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rbu;->LLJLL:LX/030i;

    const v0, 0x7f0a409d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0rbu;->LLJLLIL:Landroid/widget/ImageView;

    const v0, 0x7f0a409c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0rbu;->LLJLLL:Landroid/widget/ImageView;

    const v0, 0x7f0a0f2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0rbu;->LLJZ:LX/0367;

    const v0, 0x7f0a409a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rbu;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a3798

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0rbu;->LLL:Landroid/widget/ImageView;

    const v0, 0x7f0a0fda

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036M;

    iput-object v0, p0, LX/0rbu;->LLLF:LX/036M;

    const v0, 0x7f0a4588

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0rbu;->LLLFF:Landroid/view/ViewGroup;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x387

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rbu;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x388

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rbu;->LLLFZ:LX/02zH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0rbu;->LLLI:Landroid/content/Context;

    return-void
.end method

.method public static final n6(LX/0rbu;Z)V
    .locals 5

    iget-object v0, p0, LX/0rbu;->LLJLLL:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    :goto_0
    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v1, p0, LX/0rbu;->LLJLLL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0rbu;->LLLI:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0, v4, v4}, LX/0PqQ;->LJJJJ(Landroid/widget/ImageView;ILandroid/content/Context;ZZ)V

    return-void

    :cond_0
    const/4 v3, 0x2

    goto :goto_0
.end method

.method public static final o6(LX/0rbu;Z)V
    .locals 7

    iget-object v0, p0, LX/0rbu;->LLJLLIL:Landroid/widget/ImageView;

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget-object v5, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v4, p0, LX/0rbu;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {}, LX/0rbL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0rbu;->LLLI:Landroid/content/Context;

    iget-object v1, p0, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v6, v0}, LX/0PqQ;->LJJJJI(Landroid/widget/ImageView;ILandroid/content/Context;ZLjava/lang/Boolean;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0
.end method

.method public static final p6(Lcom/bytedance/android/live/base/model/user/User;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final LJLJJLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rbu;->LLJJIJI:LX/037U;

    iget-object v0, p0, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-virtual {p0, p2}, LX/0rbu;->h6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    return-void
.end method

.method public final h6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 18

    move-object/from16 v13, p0

    iget-object v2, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move-object/from16 v14, p1

    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a8c62

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v4, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0rc1;

    iget v2, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    iget v1, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mRoleType:I

    iget v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0rc1;-><init>(IILjava/lang/Integer;)V

    const v0, 0x7f0a8c63

    invoke-virtual {v4, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v14, v13, LX/0rbu;->LLLII:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v5, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v4, v13, LX/0rbu;->LLJJJIL:LX/037n;

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    const v0, 0x7f041ab1

    invoke-static {v4, v3, v2, v1, v0}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    iget-object v1, v13, LX/0rbu;->LLJL:LX/030i;

    invoke-static {v5}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0rbu;->p6(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/16 v7, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_30

    iget-object v0, v13, LX/0rbu;->LLJJJJ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v13, LX/0rbu;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    invoke-virtual {v13, v14}, LX/0rbu;->j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x4

    if-ne v0, v5, :cond_2f

    iget v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    if-eq v0, v2, :cond_2f

    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x3

    const/4 v1, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v13, v14}, LX/0rbu;->j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v0

    if-ne v0, v8, :cond_2a

    iget v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    if-eq v0, v2, :cond_2a

    :cond_0
    :goto_2
    iget-object v0, v13, LX/0rbu;->LLJLIL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    iget-object v0, v13, LX/0rbu;->LLJLILLLLZIIL:LX/030i;

    invoke-virtual {v13, v0, v14, v4}, LX/0rbu;->v6(LX/030i;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Z)V

    :cond_2
    :goto_3
    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-static {v0, v7}, LX/00fM;->LLJJLIIIJLLLLLLLZ(LX/036M;I)V

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-virtual {v0, v4}, LX/036M;->setEnabled(Z)V

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-virtual {v0, v3}, LX/036M;->setViewer(Z)V

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-virtual {v0, v3}, LX/036M;->setButtonStyle(I)V

    iget-object v0, v13, LX/0rbu;->LLJZ:LX/0367;

    invoke-static {v0, v7}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, v13, LX/0rbu;->LLJZ:LX/0367;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v13, LX/0rbu;->LLL:Landroid/widget/ImageView;

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v13, LX/0rbu;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v7}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, v13, LX/0rbu;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v13, LX/0rbu;->LLJLLL:Landroid/widget/ImageView;

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v13, LX/0rbu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-virtual {v13, v14}, LX/0rbu;->j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "type = "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "MultiLiveLinkPanelUserInfo"

    invoke-static {v0, v9}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v6, v4, :cond_26

    if-eq v6, v5, :cond_23

    const-string v15, "room_viewer"

    const-string v12, "outroom_recommend_user"

    const-string v11, "outroom_friend"

    const v10, 0x7f115ae4    # 1.9321E38f

    const v9, 0x7f116111

    if-eq v6, v8, :cond_1a

    if-eq v6, v2, :cond_13

    if-eq v6, v1, :cond_13

    :cond_3
    :goto_4
    iget-object v1, v13, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_5
    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0rbu;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_4
    iget-object v7, v13, LX/0rbu;->LLJJJIL:LX/037n;

    new-instance v1, LY/ACListenerS39S0201000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v13, v14, v0}, LY/ACListenerS39S0201000_24_I1;-><init>(ILX/0rbu;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v7, v1}, LX/00fM;->O8(LX/037n;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13, v14}, LX/0rbu;->j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v0

    if-ne v0, v5, :cond_e

    iget v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    if-eq v0, v2, :cond_e

    :goto_6
    iget-object v1, v13, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_7
    invoke-static {v0}, LX/0ro3;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v0

    invoke-static {v0, v14}, LX/0rl6;->LJIIIIZZ(ILcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)Ljava/util/List;

    move-result-object v2

    :goto_8
    iget-object v0, v13, LX/0rbu;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    iget-object v0, v13, LX/0rbu;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    invoke-static {v1, v0, v2}, LX/0rl6;->LIZ(LX/030i;LX/030i;Ljava/util/List;)V

    iget-object v2, v13, LX/0rbu;->LLJL:LX/030i;

    iget-object v1, v13, LX/0rbu;->LLJLILLLLZIIL:LX/030i;

    iget-object v0, v13, LX/0rbu;->LLLFF:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0rl6;->LJIIJ(LX/030i;LX/030i;I)V

    iget-object v1, v13, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    iget v0, v13, LX/0rbu;->LLJJJ:I

    if-nez v0, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v3, v0, :cond_c

    iget v1, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    if-eq v1, v5, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    :cond_6
    iget-object v0, v13, LX/0rbu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkTypePermission:J

    invoke-static {v0, v1}, LX/0TZ7;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPanelVideoPermissionIconStatus;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPanelVideoPermissionIconStatus;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPanelVideoPermissionIconStatus;->getValue()I

    move-result v0

    if-eq v0, v4, :cond_a

    if-eq v0, v5, :cond_9

    const-string v2, ""

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v13, LX/0rbu;->LLJJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v13, LX/0rbu;->LLJJL:LX/0353;

    const-string v0, "tiktok_live_interaction_normal_3"

    invoke-static {v1, v0, v2}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    sget-object v0, LX/0rNQ;->LIZ:LX/0rNQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rNQ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkUserType:I

    if-ne v0, v4, :cond_32

    iget v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    if-eq v0, v4, :cond_32

    iget-object v0, v13, LX/0rbu;->LLJJL:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v13, LX/0rbu;->LLJJJJLIIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v13, LX/0rbu;->LLJLL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v13, LX/0rbu;->LLJLL:LX/030i;

    const v0, 0x7f119904

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v13, LX/0rbu;->LLJJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_a

    :cond_9
    const-string v2, "ttlive_multiguest_av_user_permission_icon_green_light.png"

    goto :goto_9

    :cond_a
    const-string v2, "ttlive_multiguest_av_user_permission_icon_grey_light.png"

    goto :goto_9

    :cond_b
    iget-object v0, v13, LX/0rbu;->LLJJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_a

    :cond_c
    iget-object v0, v13, LX/0rbu;->LLJJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_a

    :cond_d
    move-object v0, v3

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v13, v14}, LX/0rbu;->j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    iget v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    if-eq v0, v2, :cond_f

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v13, v14}, LX/0rbu;->j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v1

    if-eq v1, v2, :cond_10

    const/4 v0, 0x6

    if-ne v1, v0, :cond_11

    :cond_10
    iget v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    if-eq v0, v2, :cond_11

    goto/16 :goto_6

    :cond_11
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_8

    :cond_12
    move-object v0, v3

    goto/16 :goto_5

    :cond_13
    sget-object v0, LX/0rbv;->LIZ:LX/0rbv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rbv;->LIZIZ()Z

    move-result v7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestListExtendOfflineFriendsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v14, v7, v4}, LX/0rbv;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v13, LX/0rbu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_b
    invoke-virtual {v13, v14}, LX/0rbu;->j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v7

    if-eq v7, v2, :cond_17

    if-ne v7, v1, :cond_14

    move-object v15, v12

    :cond_14
    :goto_c
    iget v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mRoleType:I

    if-eq v0, v8, :cond_15

    iget-object v8, v13, LX/0rbu;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    if-eqz v8, :cond_16

    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;->LIZIZ(J)Z

    move-result v0

    if-ne v0, v4, :cond_16

    :cond_15
    const/4 v1, 0x1

    :goto_d
    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-virtual {v0, v4}, LX/036M;->setViewer(Z)V

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-static {v0, v3}, LX/00fM;->LLJJLIIIJLLLLLLLZ(LX/036M;I)V

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    new-instance v12, LY/ACListenerS13S1201000_24_I1;

    const/16 v17, 0x0

    move/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LY/ACListenerS13S1201000_24_I1;-><init>(LX/0rbu;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;II)V

    invoke-static {v0, v12}, LX/00fM;->u8(LX/036M;Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_19

    iget-object v1, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-virtual {v0, v3}, LX/036M;->setEnabled(Z)V

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x0

    goto :goto_d

    :cond_17
    move-object v15, v11

    goto :goto_c

    :cond_18
    iget-object v0, v13, LX/0rbu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_b

    :cond_19
    iget-object v1, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-virtual {v0, v4}, LX/036M;->setEnabled(Z)V

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v13, v14}, LX/0rbu;->j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v7

    if-eq v7, v2, :cond_22

    if-ne v7, v1, :cond_1b

    move-object v15, v12

    :cond_1b
    :goto_e
    iget v1, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mRoleType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_21

    const/4 v1, 0x1

    :goto_f
    invoke-static {}, LX/0rOF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-static {v0, v4}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-virtual {v0, v4}, LX/036M;->setButtonStyle(I)V

    :cond_1c
    :goto_10
    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-virtual {v0, v4}, LX/036M;->setViewer(Z)V

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-static {v0, v3}, LX/00fM;->LLJJLIIIJLLLLLLLZ(LX/036M;I)V

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    new-instance v12, LY/ACListenerS13S1201000_24_I1;

    const/16 v17, 0x1

    move/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LY/ACListenerS13S1201000_24_I1;-><init>(LX/0rbu;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;II)V

    invoke-static {v0, v12}, LX/00fM;->u8(LX/036M;Landroid/view/View$OnClickListener;)V

    if-nez v1, :cond_1e

    iget-object v1, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-virtual {v0, v4}, LX/036M;->setEnabled(Z)V

    :goto_11
    iget v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->permissionAsViewer:I

    if-ne v0, v5, :cond_1d

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-virtual {v0, v3}, LX/036M;->setEnabled(Z)V

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-static {v0, v3}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    :cond_1d
    iget-object v8, v13, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_3

    const-class v7, Lcom/bytedance/android/live/liveinteract/api/MultiLivePreCheckInviteFailedEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xc0

    invoke-direct {v3, v13, v14, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rbu;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, v13, v3, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rbu;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v7, v13, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_1e
    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, LX/0rOF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v13, v14, v15}, LX/0rbu;->t6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;)V

    goto :goto_11

    :cond_1f
    iget-object v1, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-virtual {v0, v3}, LX/036M;->setEnabled(Z)V

    goto :goto_11

    :cond_20
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v13, LX/0rbu;->LLLF:LX/036M;

    invoke-virtual {v0, v5}, LX/036M;->setButtonStyle(I)V

    goto :goto_10

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_22
    move-object v15, v11

    goto/16 :goto_e

    :cond_23
    iget v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    if-ne v0, v2, :cond_24

    iget-object v0, v13, LX/0rbu;->LLJZ:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v1, v13, LX/0rbu;->LLJZ:LX/0367;

    const v0, 0x7f1165c6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v13, LX/0rbu;->LLJZ:LX/0367;

    sget-object v0, LX/0rc0;->LL:LX/0rc0;

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    iget-object v0, v13, LX/0rbu;->LLJZ:LX/0367;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v13, LX/0rbu;->LLL:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v3, v13, LX/0rbu;->LLL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v13, v14, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0rbu;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v3, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_24
    invoke-static {}, LX/0rWv;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->isFullPositionPreApproved:Z

    if-eqz v0, :cond_25

    iget-object v0, v13, LX/0rbu;->LLJZ:LX/0367;

    invoke-static {v0, v7}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, v13, LX/0rbu;->LLL:Landroid/widget/ImageView;

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_4

    :cond_25
    iget-object v0, v13, LX/0rbu;->LLJZ:LX/0367;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v13, LX/0rbu;->LLJZ:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v1, v13, LX/0rbu;->LLJZ:LX/0367;

    const v0, 0x7f115b7f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v13, LX/0rbu;->LLJZ:LX/0367;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v13, v14, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0rbu;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v7, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    iget-object v0, v13, LX/0rbu;->LLL:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v3, v13, LX/0rbu;->LLL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v13, v14, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0rbu;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v3, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_26
    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v13}, LX/0rbu;->q6()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v9, v13, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_27

    const-class v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteVideoEvent;

    new-instance v7, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x384

    invoke-direct {v7, v13, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rbu;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v13, v7, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rbu;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v8, v13, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_27
    iget-object v0, v13, LX/0rbu;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    invoke-static {v13, v0}, LX/0rbu;->o6(LX/0rbu;Z)V

    iget-object v7, v13, LX/0rbu;->LLJLLIL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, v13, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v13, LX/0rbu;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    invoke-static {v13, v0}, LX/0rbu;->n6(LX/0rbu;Z)V

    iget-object v1, v13, LX/0rbu;->LLJLLL:Landroid/widget/ImageView;

    iget-object v0, v13, LX/0rbu;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIZ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v7, v13, LX/0rbu;->LLJLLL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, v13, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v9, v13, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_28

    const-class v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteAudioEvent;

    new-instance v7, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x382

    invoke-direct {v7, v13, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rbu;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v13, v7, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rbu;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v8, v13, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MicClickableEvent;

    new-instance v7, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x383

    invoke-direct {v7, v13, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rbu;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v13, v7, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rbu;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v8, v13, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_28
    :goto_12
    iget-object v0, v13, LX/0rbu;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v3}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v1, v13, LX/0rbu;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061a5e

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v3, v13, LX/0rbu;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v13, v14, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0rbu;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v3, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_29
    invoke-virtual {v13, v14}, LX/0rbu;->l6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    goto :goto_12

    :cond_2a
    invoke-virtual {v13, v14}, LX/0rbu;->j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v0

    if-eq v0, v2, :cond_2b

    if-ne v0, v1, :cond_2c

    :cond_2b
    iget v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    if-eq v0, v2, :cond_2c

    goto/16 :goto_2

    :cond_2c
    invoke-virtual {v13, v14}, LX/0rbu;->j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v0

    if-ne v0, v5, :cond_2e

    iget v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    if-eq v0, v2, :cond_2e

    iget-object v0, v13, LX/0rbu;->LLJLIL:LX/030i;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2d
    iget-object v0, v13, LX/0rbu;->LLJLILLLLZIIL:LX/030i;

    invoke-virtual {v13, v0, v14, v3}, LX/0rbu;->v6(LX/030i;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Z)V

    goto/16 :goto_3

    :cond_2e
    iget-object v0, v13, LX/0rbu;->LLJLILLLLZIIL:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v13, LX/0rbu;->LLJLIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v13, v0, v14, v3}, LX/0rbu;->v6(LX/030i;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Z)V

    goto/16 :goto_3

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_30
    iget-object v0, v13, LX/0rbu;->LLJJJJ:Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v13, LX/0rbu;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_31
    iget-object v0, v13, LX/0rbu;->LLJJJJLIIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v13, LX/0rbu;->LLJLL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, v13, LX/0rbu;->LLJJJJLIIL:LX/0353;

    const-string v1, "tiktok_live_interaction_normal_1"

    const-string v0, "ttlive_multiguest_karaoke_avatar_icon.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_32
    iget-object v0, v13, LX/0rbu;->LLJJJJLIIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v13, LX/0rbu;->LLJLL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public i6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I
    .locals 2

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rbu;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0PqQ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v0

    return v0
.end method

.method public final j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I
    .locals 1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rbu;->p6(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    return v0
.end method

.method public l6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 8

    iget-object v1, p0, LX/0rbu;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    iget-object v1, p0, LX/0rbu;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZJ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0rbu;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZJ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v0, p0, LX/0rbu;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rbu;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0PqQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v4

    iget-object v3, p0, LX/0rbu;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/0rbu;->LLLI:Landroid/content/Context;

    iget-object v1, p0, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v3, v4, v2, v5, v0}, LX/0PqQ;->LJJJJI(Landroid/widget/ImageView;ILandroid/content/Context;ZLjava/lang/Boolean;)V

    if-nez v5, :cond_1

    iget-object v2, p0, LX/0rbu;->LLJLLIL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS39S0201000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, p0, p1, v0}, LY/ACListenerS39S0201000_24_I1;-><init>(ILX/0rbu;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :goto_2
    invoke-virtual {p0, p1, v5, v6}, LX/0rbu;->m6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ZZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0rbu;->LLJLLIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final m6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ZZ)V
    .locals 9

    move-object v5, p0

    iget-object v1, v5, LX/0rbu;->LLJLLL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    move-object v7, p1

    invoke-virtual {v5, v7}, LX/0rbu;->i6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v6

    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v1, v5, LX/0rbu;->LLJLLL:Landroid/widget/ImageView;

    iget-object v0, v5, LX/0rbu;->LLLI:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, p3

    move v3, p2

    invoke-static {v1, v6, v0, v3, v4}, LX/0PqQ;->LJJJJ(Landroid/widget/ImageView;ILandroid/content/Context;ZZ)V

    iget-object v0, v5, LX/0rbu;->LLJLLL:Landroid/widget/ImageView;

    new-instance v2, LY/ACListenerS0S0221000_24_I1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LY/ACListenerS0S0221000_24_I1;-><init>(ZZLjava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v0, v2}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v4, v5, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MicClickableEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xbf

    invoke-direct {v2, v5, v7, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rbu;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rbu;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final q6()Z
    .locals 6

    iget-object v0, p0, LX/0rbu;->LLLII:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final t6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;)V
    .locals 10

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_0

    new-instance v2, LX/16GU;

    move-object v4, p0

    iget-object v0, v4, LX/0rbu;->LLLI:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116598

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    new-instance v3, LY/AcS36S1300000_24_I1;

    const/4 v8, 0x1

    move-object v7, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LY/AcS36S1300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f11659a

    invoke-virtual {v2, v0, v3}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0rbx;->LIZ:LX/0rbx;

    const v0, 0x7f116597

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v9

    invoke-static/range {v1 .. v9}, LX/0Pfa;->LJIILJJIL(JJJZZLX/0J9p;)V

    :cond_0
    return-void
.end method

.method public final u6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 34

    const/4 v1, 0x4

    const/4 v0, 0x0

    move/from16 v2, p4

    move-object/from16 v9, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    if-eq v2, v1, :cond_8

    const/4 v1, 0x6

    if-eq v2, v1, :cond_8

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorClickSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorClickSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorClickSetting;->opt()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, LX/0rbu;->LLJJIJI:LX/037U;

    if-eqz v1, :cond_7

    invoke-interface {v1, v2}, LX/037U;->LJIILJJIL(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v1, LX/0TWn;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v11, 0x1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v11, v3

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_4
    const-string v1, "cancel_invite"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "abnormal"

    :goto_2
    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v5

    sget-object v22, LX/0TxA;->LIZ:Ljava/lang/String;

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkTypePermission:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0rZh;->LIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v21

    const-string v1, "room_viewer_apply"

    move-object/from16 v8, p3

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :cond_5
    invoke-static {v4}, LX/0BDo;->LJIIZILJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4}, LX/0BDo;->LJIILL(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)Ljava/lang/String;

    move-result-object v27

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->trackMap:Ljava/util/Map;

    iget v2, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->onlineStatus:I

    new-instance v7, LX/0rZW;

    const/4 v14, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const v33, 0x1178fc0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v14

    move-object/from16 v31, v3

    invoke-direct/range {v7 .. v33}, LX/0rZW;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-static {v7}, LX/0TWn;->LIZLLL(LX/0rZW;)V

    return-void

    :cond_6
    const-string v12, "normal"

    goto :goto_2

    :cond_7
    return-void

    :cond_8
    iget-object v1, v3, LX/0rbu;->LLJJIJI:LX/037U;

    if-eqz v1, :cond_9

    invoke-interface {v1, v2}, LX/037U;->LJIILJJIL(I)Ljava/util/List;

    move-result-object v0

    :cond_9
    invoke-static {v4, v2, v0, v9}, LX/0rZZ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final v6(LX/030i;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Z)V
    .locals 3

    iget-object v0, p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rbu;->p6(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f1164c8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-static {p2, v2, p3}, LX/0rl6;->LJI(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p1, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
