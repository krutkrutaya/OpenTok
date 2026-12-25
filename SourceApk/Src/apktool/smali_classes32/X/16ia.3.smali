.class public final LX/16ia;
.super LX/16hL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16hL<",
        "LX/16hT;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Landroid/view/ViewGroup;

.field public final LLJJL:LX/0353;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public final LLJL:LX/0353;

.field public final LLJLIL:LX/0353;

.field public final LLJLILLLLZIIL:LX/0353;

.field public final LLJLL:LX/0385;

.field public final LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJZ:Lcom/bytedance/tux/tag/TuxTag;

.field public final LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLF:Lcom/bytedance/tux/tag/TuxTag;

.field public final LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLFZ:Lcom/bytedance/tux/tag/TuxTag;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/16hL;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/16ia;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const v0, 0x3f3a06d4

    iput v0, p0, LX/16ia;->LLJJIJIIJIL:F

    const v0, 0x7f0a963b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16ia;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a8d40

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/16ia;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a9086

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16ia;->LLJJJIL:LX/030i;

    const v0, 0x7f0a9381

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16ia;->LLJJJJ:LX/030i;

    const v0, 0x7f0a7fed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16ia;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a6fe5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/16ia;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a203a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/16ia;->LLJJL:LX/0353;

    const v0, 0x7f0a9c62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/16ia;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a9c5e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/16ia;->LLJL:LX/0353;

    const v0, 0x7f0a9c5f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/16ia;->LLJLIL:LX/0353;

    const v0, 0x7f0a9c60

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/16ia;->LLJLILLLLZIIL:LX/0353;

    const v0, 0x7f0a9c61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/16ia;->LLJLL:LX/0385;

    const v0, 0x7f0a9c67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/16ia;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a9c6b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/16ia;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8d3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v0, p0, LX/16ia;->LLJZ:Lcom/bytedance/tux/tag/TuxTag;

    const v0, 0x7f0a9c68

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/16ia;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a9c6c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/16ia;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8d3e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v0, p0, LX/16ia;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    const v0, 0x7f0a9c69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/16ia;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a9c6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/16ia;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8d3f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v0, p0, LX/16ia;->LLLFZ:Lcom/bytedance/tux/tag/TuxTag;

    return-void
.end method


# virtual methods
.method public final g6(LX/0hnH;)V
    .locals 24

    move-object/from16 v4, p1

    check-cast v4, LX/16gn;

    move-object/from16 v11, p0

    invoke-virtual {v11, v4}, LX/16hL;->l6(LX/16gn;)V

    iget-object v3, v4, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v8, v4, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    if-eqz v8, :cond_5

    iget-object v1, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->subOnlyVideosBriefInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->totalCount:I

    :goto_0
    iget-object v6, v11, LX/16ia;->LLJJIJIL:LX/030i;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    new-array v5, v7, [Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->totalCountStr:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "0"

    :cond_1
    aput-object v1, v5, v2

    const v1, 0x7f1169a3

    invoke-static {v1, v5}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v5, v8, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/AbsPrivilegeDetailBaseFragment;->LLJJL:Ljava/lang/String;

    sget-object v1, LX/16in;->SUB_ONLY_VIDEO:LX/16in;

    invoke-virtual {v1}, LX/16in;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v11, LX/16ia;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    iget-object v2, v11, LX/16ia;->LLJJL:LX/0353;

    const-string v1, "tiktok_live_watch_resource_normal_1"

    const-string v0, "ttlive_sub_only_video_demo_card_image_holder.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/16ia;->LLJJL:LX/0353;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    iget-object v0, v11, LX/16ia;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    iget-object v6, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->subOnlyVideosBriefInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;

    if-eqz v6, :cond_24

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->isSovAdjustmentsEnabledForConsumer:Z

    if-ne v1, v7, :cond_24

    const/4 v5, 0x1

    :goto_1
    const/16 v10, 0xc

    const/4 v8, 0x3

    const/16 v1, 0x8

    const/16 v19, 0x0

    if-eqz v5, :cond_23

    if-eqz v6, :cond_26

    iget v5, v6, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->creatorStatus:I

    if-ne v5, v7, :cond_26

    iget-object v6, v11, LX/16ia;->LLJJJIL:LX/030i;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v5, 0x7f061ff4

    invoke-static {v5, v9}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const v5, 0x7f1154d2

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_7

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6, v9}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    if-lez v0, :cond_22

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v6, v2, v2, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_8
    iget-object v6, v11, LX/16ia;->LLJJJJ:LX/030i;

    if-eqz v6, :cond_9

    const v5, 0x7f115b76

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v6, v11, LX/16ia;->LLJJJJ:LX/030i;

    if-eqz v6, :cond_a

    if-lez v0, :cond_21

    const/4 v5, 0x0

    :goto_3
    invoke-static {v5, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v5, v11, LX/16ia;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :goto_4
    instance-of v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_b

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_b

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v5, v11, LX/16ia;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v6, v5}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_b
    iget-object v9, v11, LX/16ia;->LLJJJJJIL:Landroid/view/View;

    if-eqz v9, :cond_c

    iget-object v5, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->subOnlyVideosBriefInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;

    if-eqz v5, :cond_1f

    iget v6, v5, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->totalCount:I

    const/4 v5, 0x4

    if-lt v6, v5, :cond_1f

    const/4 v5, 0x0

    :goto_5
    invoke-static {v5, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v6, v11, LX/16ia;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v6, :cond_d

    if-lez v0, :cond_1e

    const/4 v5, 0x0

    :goto_6
    invoke-static {v5, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v5, v11, LX/16ia;->LLJJL:LX/0353;

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_e
    if-gt v0, v8, :cond_1d

    iget-object v5, v11, LX/16ia;->LLJLL:LX/0385;

    invoke-static {v5}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_f
    :goto_7
    iget-object v6, v11, LX/16ia;->LLJL:LX/0353;

    if-eqz v6, :cond_10

    iget v5, v11, LX/16ia;->LLJJIJIIJIL:F

    invoke-virtual {v6, v5}, LX/030Z;->setAspectRatio(F)V

    :cond_10
    iget-object v6, v11, LX/16ia;->LLJLIL:LX/0353;

    if-eqz v6, :cond_11

    iget v5, v11, LX/16ia;->LLJJIJIIJIL:F

    invoke-virtual {v6, v5}, LX/030Z;->setAspectRatio(F)V

    :cond_11
    iget-object v6, v11, LX/16ia;->LLJLILLLLZIIL:LX/0353;

    if-eqz v6, :cond_12

    iget v5, v11, LX/16ia;->LLJJIJIIJIL:F

    invoke-virtual {v6, v5}, LX/030Z;->setAspectRatio(F)V

    :cond_12
    iget-object v5, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->subOnlyVideosBriefInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->sovBriefInfo:Ljava/util/List;

    if-eqz v5, :cond_1c

    invoke-static {v2, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;

    :goto_8
    iget-object v5, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_9
    iget-object v5, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v14

    :goto_a
    iget-object v15, v11, LX/16ia;->LLJL:LX/0353;

    iget-object v8, v11, LX/16ia;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v11, LX/16ia;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v5, v11, LX/16ia;->LLJZ:Lcom/bytedance/tux/tag/TuxTag;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v18}, LX/16ia;->m6(Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;Ljava/lang/Long;Ljava/lang/String;LX/0353;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/tag/TuxTag;)V

    iget-object v5, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->subOnlyVideosBriefInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;

    if-eqz v5, :cond_19

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->sovBriefInfo:Ljava/util/List;

    if-eqz v5, :cond_19

    invoke-static {v7, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;

    :goto_b
    iget-object v5, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_c
    iget-object v5, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v14

    :goto_d
    iget-object v15, v11, LX/16ia;->LLJLIL:LX/0353;

    iget-object v7, v11, LX/16ia;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v11, LX/16ia;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v5, v11, LX/16ia;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v18}, LX/16ia;->m6(Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;Ljava/lang/Long;Ljava/lang/String;LX/0353;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/tag/TuxTag;)V

    iget-object v5, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->subOnlyVideosBriefInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;

    if-eqz v5, :cond_16

    iget-object v6, v5, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->sovBriefInfo:Ljava/util/List;

    if-eqz v6, :cond_16

    const/4 v5, 0x2

    invoke-static {v5, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;

    :goto_e
    iget-object v5, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_f
    iget-object v3, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v19

    :cond_13
    iget-object v7, v11, LX/16ia;->LLJLILLLLZIIL:LX/0353;

    iget-object v6, v11, LX/16ia;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v11, LX/16ia;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, v11, LX/16ia;->LLLFZ:Lcom/bytedance/tux/tag/TuxTag;

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    invoke-virtual/range {v16 .. v23}, LX/16ia;->m6(Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;Ljava/lang/Long;Ljava/lang/String;LX/0353;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/tag/TuxTag;)V

    sget-object v3, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_25

    const-class v3, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->tn0()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v1, v11, LX/16ia;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_14

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    iget-object v1, v4, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v3, v1, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0gp4;

    invoke-direct {v1, v3, v0, v11}, LX/0gp4;-><init>(Lcom/bytedance/android/live/base/model/user/User;ILX/16ia;)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_15
    move-object/from16 v18, v19

    goto :goto_f

    :cond_16
    move-object/from16 v8, v19

    goto :goto_e

    :cond_17
    move-object/from16 v14, v19

    goto :goto_d

    :cond_18
    move-object/from16 v13, v19

    goto/16 :goto_c

    :cond_19
    move-object/from16 v12, v19

    goto/16 :goto_b

    :cond_1a
    move-object/from16 v14, v19

    goto/16 :goto_a

    :cond_1b
    move-object/from16 v13, v19

    goto/16 :goto_9

    :cond_1c
    move-object/from16 v12, v19

    goto/16 :goto_8

    :cond_1d
    iget-object v5, v11, LX/16ia;->LLJLL:LX/0385;

    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    const-string v6, "tiktok_live_broadcast_demand_5"

    const-string v5, "ttlive_sub_only_video_cover_4_bg.png"

    invoke-static {v6, v5}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v11, LX/16ia;->LLJLL:LX/0385;

    const/4 v5, 0x0

    invoke-static {v6, v8, v5, v7}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    iget-object v6, v11, LX/16ia;->LLJLILLLLZIIL:LX/0353;

    if-eqz v6, :cond_f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5, v6}, LX/0H7a;->LJJZZI(ILandroid/view/View;)V

    goto/16 :goto_7

    :cond_1e
    const/16 v5, 0x8

    goto/16 :goto_6

    :cond_1f
    const/16 v5, 0x8

    goto/16 :goto_5

    :cond_20
    move-object/from16 v6, v19

    goto/16 :goto_4

    :cond_21
    const/16 v5, 0x8

    goto/16 :goto_3

    :cond_22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_2

    :cond_23
    if-ge v0, v8, :cond_c

    iget-object v0, v11, LX/16ia;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_25
    iget-object v0, v11, LX/16ia;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_26
    iget-object v0, v11, LX/16ia;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final m6(Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;Ljava/lang/Long;Ljava/lang/String;LX/0353;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/tag/TuxTag;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/PrivilegePageVideoListSetting;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    const-string v6, "ttlive_sub_privilege_detail_sub_only_video_mask.png"

    const-string v5, "tiktok_live_watch_resource_demand_1"

    const/16 v4, 0x8

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->tn0()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p4, :cond_0

    invoke-virtual {p4, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/16id;

    invoke-direct {v0, p4, p1, p2, p3}, LX/16id;-><init>(LX/0353;Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {p4, v0}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;->maskInfo:Lcom/bytedance/android/livesdk/chatroom/api/SOVMaskInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SOVMaskInfo;->type:I

    if-ne v0, v3, :cond_3

    if-eqz p5, :cond_1

    invoke-static {v2, p5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {p6, v5, v6}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;->lockInfo:I

    if-ne v0, v3, :cond_5

    iget-object v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0IuC;->LJJ(Landroid/view/View;)V

    if-eqz p5, :cond_4

    invoke-static {v2, p5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    if-eqz p6, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010994

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f061029

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/05Dm;->LJFF:Z

    invoke-virtual {p6, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_5
    iget v3, p1, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;->lockInfo:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_6

    iget-object v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0IuC;->LJJ(Landroid/view/View;)V

    if-eqz p7, :cond_2

    invoke-static {v2, p7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_6
    if-eqz p5, :cond_7

    invoke-static {v4, p5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    if-eqz p1, :cond_8

    iget-object v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_8
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_9
    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;->maskInfo:Lcom/bytedance/android/livesdk/chatroom/api/SOVMaskInfo;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SOVMaskInfo;->type:I

    if-ne v0, v3, :cond_b

    if-eqz p5, :cond_a

    invoke-static {v2, p5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    invoke-static {p6, v5, v6}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/16ia;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_c
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    if-eqz p1, :cond_d

    iget-object v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_d
    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method
