.class public final LX/0s6j;
.super LX/0TF7;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/0s6o;


# instance fields
.field public final LLJJJJ:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public final LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJLILLLLZIIL:Ljava/lang/Runnable;

.field public LLJLL:LX/0TF4;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJZIJLIL:LX/030i;

.field public LLL:LX/0354;

.field public LLLF:Landroid/view/ViewGroup;

.field public LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLFFI:Landroid/widget/TextView;

.field public LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLI:Landroid/graphics/drawable/Drawable;

.field public LLLII:Landroid/graphics/drawable/Drawable;

.field public LLLIIII:Z

.field public LLLIIIIL:LX/030i;

.field public LLLIIIL:LX/0329;

.field public LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLLIILIL:LX/02zH;

.field public LLLIL:LX/0s6k;

.field public LLLILZ:I

.field public final LLLILZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:Ljava/lang/Long;

.field public LLLIZZ:Ljava/lang/Integer;

.field public final LLLJ:LX/03zJ;

.field public LLLJIL:Lcom/bytedance/android/live/base/model/user/User;

.field public final LLLJL:LX/02zH;

.field public LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

.field public final LLLLII:LX/02zH;

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public final LLLLIL:LX/0rR2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03D9;LX/03DB;LX/03DB;LX/03DB;Ljava/lang/String;ZILcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TF8;LX/0TF4;)V
    .locals 2

    invoke-direct {p0, p1, p8}, LX/0TF7;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/0s6j;->LLJJJJ:LX/03D3;

    iput-object p3, p0, LX/0s6j;->LLJJJJJIL:LX/03D3;

    iput-object p4, p0, LX/0s6j;->LLJJJJLIIL:LX/03D3;

    iput-object p5, p0, LX/0s6j;->LLJJL:LX/03D3;

    iput-object p6, p0, LX/0s6j;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0s6j;->LLJL:Z

    iput-object p9, p0, LX/0s6j;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p10, p0, LX/0s6j;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    iput-object p11, p0, LX/0s6j;->LLJLL:LX/0TF4;

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s6j;->LLLIILIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0s6j;->LLLILZJ:Ljava/util/List;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0s6j;->LLLJ:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x355

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s6j;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s6j;->LLLJL:LX/02zH;

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s6j;->LLLLII:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0s6j;->LLLLIIL:Ljava/util/List;

    new-instance v0, LX/0rR2;

    invoke-direct {v0, p0}, LX/0rR2;-><init>(LX/0s6j;)V

    iput-object v0, p0, LX/0s6j;->LLLLIL:LX/0rR2;

    return-void
.end method


# virtual methods
.method public final LJIIL(LX/0TF4;)V
    .locals 1

    iget-object v0, p0, LX/0s6j;->LLJLL:LX/0TF4;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0s6j;->LLJLL:LX/0TF4;

    invoke-virtual {p0}, LX/0s6j;->LJJJJIZL()V

    return-void
.end method

.method public final LJJIII()V
    .locals 2

    iget-object v0, p0, LX/0s6j;->LLLJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, LX/0s6j;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0s6j;->LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0s6j;->LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0s6j;->LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    :cond_1
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 0

    return-void
.end method

.method public final LJJIIZI()V
    .locals 2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0s6j;->LLLLIL:LX/0rR2;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->Hb(LX/0SAW;)V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 9

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, p0, LX/0s6j;->LLJLLL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p0, LX/0s6j;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/0s6j;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, LX/0s6j;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p0, LX/0s6j;->LLLILZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v7, p0, LX/0s6j;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v4, p0, LX/0s6j;->LLLLIILL:Z

    invoke-virtual {p0}, LX/0s6j;->LJJJJL()Z

    move-result v5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    if-eqz v7, :cond_2

    const-string v0, "gift_enter_from"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sef;->LJIILL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_3

    if-eqz v5, :cond_b

    const-string v1, "all"

    :goto_0
    const-string v0, "to_user_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v5, :cond_9

    const-string v0, "anchor_link_guest"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    :goto_1
    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_6

    const-string v1, "1"

    :goto_2
    const-string v0, "is_back"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "livesdk_gift_recipient_switch_entrance_show"

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0s6j;->LLLLIILL:Z

    iget-object v3, p0, LX/0s6j;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/ZoomedPositionsUpdateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x331

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s6j;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const-string v1, "0"

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0RnD;->LIZJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_a
    move-object v0, v2

    goto :goto_4

    :cond_b
    invoke-static {v8}, LX/0Sef;->LJIILL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJJJI()V
    .locals 2

    invoke-super {p0}, LX/0P2X;->LJJJI()V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0s6j;->LLLLIL:LX/0rR2;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dk(LX/0SAW;)V

    return-void
.end method

.method public final LJJJIL(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/LayoutInflater;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "LX/00DJ;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2ced

    const/4 v5, 0x0

    invoke-static {v0, v1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/0s6j;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a8939

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0s6j;->LLJZIJLIL:LX/030i;

    const v0, 0x7f0a3ed9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0354;

    const/4 v3, 0x0

    if-eqz v7, :cond_a

    const v0, 0x7f061efc

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v6

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v7, v6, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iput-object v7, p0, LX/0s6j;->LLL:LX/0354;

    const v0, 0x7f0a31f1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0s6j;->LLLF:Landroid/view/ViewGroup;

    const v0, 0x7f0a8935

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0s6j;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a165a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0s6j;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a91eb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0s6j;->LLLFFI:Landroid/widget/TextView;

    const v0, 0x7f0a9220

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/0s6j;->LLLIIIL:LX/0329;

    iget-object v1, p0, LX/0s6j;->LLLFFI:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f1165d3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0a7079

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0s6j;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a953d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0s6k;

    iput-object v0, p0, LX/0s6j;->LLLIL:LX/0s6k;

    iget-object v1, p0, LX/0s6j;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    iget-object v1, p0, LX/0s6j;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0s6j;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I3;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_3
    iget-object v1, p0, LX/0s6j;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    new-instance v0, LX/0s6m;

    invoke-direct {v0}, LX/0s6m;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_4
    const v6, 0x7f0a956c

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0s6j;->LLLIIIIL:LX/030i;

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_5
    iget-object v0, p0, LX/0s6j;->LLLIIIL:LX/0329;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLJJJIL(LX/0329;I)V

    :cond_6
    iget-object v2, p0, LX/0s6j;->LLLIL:LX/0s6k;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0P2X;->LL:Landroid/content/Context;

    const v0, 0x7f061fcc

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v0, p0, LX/0s6j;->LLLIL:LX/0s6k;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/00DJ;

    iput v6, v0, LX/00DJ;->startToEnd:I

    :cond_8
    iget-object v1, p0, LX/0s6j;->LLLIL:LX/0s6k;

    if-eqz v1, :cond_9

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/0s6j;->LJJJJJ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0s6j;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {p0, v4}, LX/0s6j;->LJJJJJL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0s6j;->LJJJJIZL()V

    iget-object v2, p0, LX/0s6j;->LLJJJJ:LX/03D3;

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xca

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    iget-object v2, p0, LX/0s6j;->LLJJJJJIL:LX/03D3;

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    iget-object v2, p0, LX/0s6j;->LLJJJJLIIL:LX/03D3;

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    iget-object v2, p0, LX/0s6j;->LLJJL:LX/03D3;

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    move-object v7, v3

    goto/16 :goto_0
.end method

.method public final LJJJJI(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0s6j;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0s6j;->LLJL:Z

    invoke-virtual {p0}, LX/0P2X;->LJJJJ()V

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 7

    iget-object v3, p0, LX/0s6j;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0s6j;->LLLIIII:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0s6j;->LLLI:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0s6j;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0s6j;->LLLII:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0s6j;->LLLIIII:Z

    :cond_1
    iget-object v6, p0, LX/0s6j;->LLJLL:LX/0TF4;

    if-nez v6, :cond_4

    iget-object v0, p0, LX/0s6j;->LLLI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0s6j;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0s6j;->LLLII:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget v2, v6, LX/0TF4;->LIZ:I

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v4, 0x12

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LX/0s6j;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_5

    iget v2, v6, LX/0TF4;->LIZIZ:I

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void
.end method

.method public final LJJJJJ(I)I
    .locals 2

    iget-object v0, p0, LX/0P2X;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, p1

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJJJJJL(Landroid/view/View;)V
    .locals 9

    const v7, 0x7f0a956c

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0s6j;->LLLIIIIL:LX/030i;

    const/16 v6, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v0, p0, LX/0s6j;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    const v8, 0x7f0a3837

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0s6j;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v2, p0, LX/0s6j;->LLJZIJLIL:LX/030i;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0P2X;->LL:Landroid/content/Context;

    const v0, 0x7f061fcc

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, LX/0s6j;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_3
    iget-object v0, p0, LX/0s6j;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, p0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, p0, LX/0s6j;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v3, -0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/00DJ;

    iput v3, v0, LX/00DJ;->horizontalChainStyle:I

    iput v5, v0, LX/00DJ;->startToStart:I

    iput v8, v0, LX/00DJ;->endToStart:I

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v2, p0, LX/0s6j;->LLL:LX/0354;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, LX/00DJ;

    iput v3, v1, LX/00DJ;->startToStart:I

    iput v7, v1, LX/00DJ;->startToEnd:I

    const v0, 0x7f0a166e

    iput v0, v1, LX/00DJ;->endToStart:I

    iput v3, v1, LX/00DJ;->endToEnd:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v1, p0, LX/0s6j;->LLL:LX/0354;

    if-eqz v1, :cond_7

    invoke-virtual {p0, v6}, LX/0s6j;->LJJJJJ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_7
    invoke-virtual {p0, v5}, LX/0s6j;->LJJJJLL(Z)V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJJJJL()Z
    .locals 10

    iget-object v0, p0, LX/0s6j;->LLLLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, p0, LX/0s6j;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-nez v5, :cond_0

    :cond_2
    return v6

    :cond_3
    return v0
.end method

.method public final LJJJJLI()V
    .locals 5

    iget-object v2, p0, LX/0s6j;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/00DJ;

    const v0, 0x7f0a3837

    iput v0, v1, LX/00DJ;->endToStart:I

    iput v3, v1, LX/00DJ;->endToEnd:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, LX/0s6j;->LLLIL:LX/0s6k;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/00DJ;

    iput v3, v1, LX/00DJ;->endToEnd:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/00DJ;->horizontalBias:F

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJJJJLL(Z)V
    .locals 4

    iget-object v3, p0, LX/0s6j;->LLJZIJLIL:LX/030i;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/00DJ;

    const/4 v1, -0x1

    if-eqz p1, :cond_1

    const v0, 0x7f0a9220

    iput v0, v2, LX/00DJ;->endToStart:I

    iput v1, v2, LX/00DJ;->endToEnd:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/00DJ;->horizontalWeight:F

    :goto_0
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iput v1, v2, LX/00DJ;->endToStart:I

    const/4 v0, 0x0

    iput v0, v2, LX/00DJ;->endToEnd:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, LX/00DJ;->horizontalWeight:F

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJZ(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    if-eqz p1, :cond_d

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_d

    iget v0, p0, LX/0s6j;->LLLILZ:I

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/0s6j;->LLJLLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0s6j;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0s6j;->LLLIL:LX/0s6k;

    invoke-static {v0, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v0, "("

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-string v0, " "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    const/16 v9, 0xc

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/0P2X;->LL:Landroid/content/Context;

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0105a0

    invoke-static {v0, v8, v2, v1}, LX/0BDo;->LJJJJZI(ILandroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1
    new-instance v1, LX/0cdL;

    invoke-direct {v1, v2}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x21

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const v0, 0x7f041bf2

    invoke-static {v0}, LX/0rwb;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3, v1, v5, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0s6j;->LLLILZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p0, LX/0s6j;->LLLLIILLL:Z

    if-eqz v0, :cond_b

    new-instance v5, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f1165d0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0P2X;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v2, v0, 0x2

    iget-object v0, p0, LX/0s6j;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_3
    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/0s6j;->LJJJJJ(I)I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    const/16 v0, 0x1e

    invoke-virtual {p0, v0}, LX/0s6j;->LJJJJJ(I)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v4, p0, LX/0s6j;->LLLIL:LX/0s6k;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0s6k;->getGiftIconTextMaxWidth()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v2}, LX/0s6k;->setGiftIconTextMaxWidth(I)V

    :cond_5
    iget-object v0, p0, LX/0s6j;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_6
    iget-object v8, p0, LX/0s6j;->LLLIIIIL:LX/030i;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz v8, :cond_7

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v0, v4, LX/0s6k;->LLJLL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    const/16 v7, 0xd

    :goto_4
    int-to-float v0, v7

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz v8, :cond_8

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_8
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v0, v4, LX/0s6k;->LLJLL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_f

    add-int/lit8 v7, v7, -0x1

    const/16 v0, 0x9

    if-ge v0, v7, :cond_f

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0s6j;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0s6j;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/0s6j;->LLLIL:LX/0s6k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_d
    iget-object v0, p0, LX/0s6j;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    iget-object v0, p0, LX/0s6j;->LLLIL:LX/0s6k;

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0s6j;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_f
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v0, v4, LX/0s6k;->LLJLL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v0, v6, :cond_10

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "..."

    invoke-virtual {v5, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :cond_10
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 11

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_MultiGuestGiftSwitchTargetLeaf_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fast click "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", so return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v5}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0s6j;->LLLF:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0s6j;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0s6j;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0s6j;->LLLILZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v3, :cond_1

    iget-object v2, p0, LX/0P2X;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0s6j;->LLLJ:LX/03zJ;

    const-string v0, "openUserProfile"

    invoke-static {v0, v2, v1}, LX/0PqQ;->LJ(Ljava/lang/String;Landroid/content/Context;LX/03zJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0PqQ;->LJIJJLI(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "live_anchor_c_audience"

    :goto_0
    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, p0, LX/0s6j;->LLLJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    const-string v0, "report_user"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "guest_connection"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "gift_panel"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "multi_guest_gift_panel"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "live_audience_c_audience"

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0s6j;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogDismissEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v0, p0, LX/0s6j;->LLLILZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    iget-object v0, p0, LX/0s6j;->LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    if-nez v0, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_14

    iget-object v0, p0, LX/0s6j;->LLLLIIL:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_1
    iget-object v10, p0, LX/0s6j;->LLLJIL:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v9, p0, LX/0s6j;->LLJL:Z

    iget-object v1, p0, LX/0s6j;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v8, p0, LX/0s6j;->LLLLIIL:Ljava/util/List;

    iget-object v7, p0, LX/0s6j;->LLLILZLLLI:Ljava/lang/Long;

    iget-object v4, p0, LX/0s6j;->LLLIZZ:Ljava/lang/Integer;

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x354

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s6j;I)V

    sput-object v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    sput-object v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJLLIL:Ljava/util/List;

    sput-boolean v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJLLL:Z

    sput-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJZ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;-><init>()V

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJLIL:Ljava/lang/Long;

    iput-object v4, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iput-object v1, p0, LX/0s6j;->LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    :cond_7
    iget-object v2, p0, LX/0s6j;->LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    if-eqz v2, :cond_8

    new-instance v1, LY/ADListenerS417S0100000_24_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ADListenerS417S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_8
    iget-object v1, p0, LX/0s6j;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_9

    iget-object v2, p0, LX/0s6j;->LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    if-eqz v2, :cond_9

    const-class v1, LX/0s6j;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_13

    const-string v0, "X.0s6j"

    :goto_2
    invoke-virtual {v2, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_9
    iget-object v6, p0, LX/0s6j;->LLLJIL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v4, p0, LX/0s6j;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5, v2}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    if-eqz v4, :cond_a

    const-string v0, "gift_enter_from"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sef;->LJIILL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_b

    if-eqz v3, :cond_12

    const-string v1, "all"

    :goto_3
    const-string v0, "to_user_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v3, :cond_10

    const-string v0, "anchor_link_guest"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    :goto_4
    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "livesdk_gift_recipient_switch_entrance_click"

    const/4 v0, 0x1

    invoke-static {v1, v2, v5, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    return-void

    :cond_e
    invoke-static {}, LX/0RnD;->LIZJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_11
    move-object v0, v5

    goto :goto_6

    :cond_12
    invoke-static {v6}, LX/0Sef;->LJIILL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    iget-object v0, p0, LX/0s6j;->LLLLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    iget-object v0, p0, LX/0s6j;->LLLJIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_16
    move-object v0, v5

    goto :goto_8

    :cond_17
    move-object v2, v5

    goto :goto_7
.end method
