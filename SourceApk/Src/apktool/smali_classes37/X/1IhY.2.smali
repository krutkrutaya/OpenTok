.class public final LX/1IhY;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;)V
    .locals 0

    iput-object p1, p0, LX/1IhY;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 14

    iget-object v12, p0, LX/1IhY;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;->LLLFF:LX/06FY;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v10, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;->LLLFF:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iput-object v8, v12, Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;->LLLFF:LX/06FY;

    :cond_1
    return v10

    :cond_2
    iget-object v0, v12, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    const/16 v0, 0x12

    invoke-direct {v7, v1, v12, v3, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x3f

    invoke-direct {v6, v12, v1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;LX/05Kr;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v3, LX/12rC;

    invoke-direct {v3, v1}, LX/12rC;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    const-wide/16 v0, 0x12c

    iput-wide v0, v2, LX/0NWe;->LJIIJ:J

    iput v5, v2, LX/0NWe;->LJIIIIZZ:I

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    neg-int v0, v5

    iput v0, v2, LX/0NWe;->LJFF:I

    float-to-int v2, v13

    aget v0, v4, v9

    add-int/2addr v2, v0

    float-to-int v1, v11

    aget v0, v4, v10

    add-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/0NWd;->LIZ(II)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1bd

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/internal/AwS247S0300000_35_I1;I)V

    invoke-virtual {v3, v1}, LX/12rC;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1be

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/internal/AwS407S0200000_35_I1;I)V

    invoke-virtual {v3, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;->LLLFF:LX/06FY;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;->Lt()LX/04Lu;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;->LLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v8}, LX/1IgB;->LIZ(LX/04Lu;Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;Ljava/lang/String;)V

    return v10

    :cond_3
    move-object v0, v8

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
