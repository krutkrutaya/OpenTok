.class public final LX/17HY;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15wF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJIIJIL:LX/15wF;

.field public final LLJJIJIL:LX/15wF;

.field public final LLJJJ:LX/15wF;

.field public final LLJJJIL:LX/15wF;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/17HY;->LL:Ljava/util/List;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2983

    const/4 v6, 0x1

    invoke-static {v0, v1, p0, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a44d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/17HY;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a9ac6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/15wF;

    iput-object v5, p0, LX/17HY;->LLJJIJIIJIL:LX/15wF;

    const v0, 0x7f0a9ac3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/15wF;

    iput-object v4, p0, LX/17HY;->LLJJIJIL:LX/15wF;

    const v0, 0x7f0a9ac5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/15wF;

    iput-object v3, p0, LX/17HY;->LLJJJ:LX/15wF;

    const v0, 0x7f0a9ac4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/15wF;

    iput-object v2, p0, LX/17HY;->LLJJJIL:LX/15wF;

    const v0, 0x7f0a4ec9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17HY;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a4eca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17HY;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a4ecb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17HY;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a4ecc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17HY;->LLJJL:Landroid/view/View;

    const/4 v0, 0x4

    new-array v1, v0, [LX/15wF;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    aput-object v4, v1, v6

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/17HY;->LL:Ljava/util/List;

    return-void
.end method

.method public static M(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;ILcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;Ljava/lang/Long;LX/15wF;Ljava/util/Map;ZLjava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    move-object/from16 v5, p10

    move-object v8, p5

    move v4, p3

    move-object/from16 v3, p7

    move-object v6, p2

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/15wF;->LIZ(ILjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;)V

    :goto_0
    if-eqz p9, :cond_2

    move-object/from16 v0, p8

    if-eqz v0, :cond_0

    invoke-interface {v0, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setUserInfo,hostUid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isReady = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchUserInfoViewGroup"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v0}, LX/15wF;->setUpUserCountdown(Z)V

    invoke-virtual {v3, v2}, LX/15wF;->setReadyStateSingleMode(Z)V

    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v7, p4

    invoke-virtual/range {v3 .. v8}, LX/15wF;->LIZ(ILjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, LX/15wF;->setUpUserCountdown(Z)V

    invoke-virtual {v3, v2}, LX/15wF;->setReadyStateSingleMode(Z)V

    return-void
.end method

.method private final setLeft2Right1(Z)V
    .locals 7

    new-instance v6, LX/00DY;

    invoke-direct {v6}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/17HY;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f0a9ac5

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, LX/00DY;->LJJIIZI(II)V

    const v1, 0x7f0a9ac4

    const/16 v0, 0x8

    invoke-virtual {v6, v1, v0}, LX/00DY;->LJJIIZI(II)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const v4, 0x7f0a4ec9

    invoke-virtual {v6, v4, v0}, LX/00DY;->LJJIIZI(II)V

    const v3, 0x7f0a9ac3

    const/4 v2, 0x3

    invoke-virtual {v6, v3, v2}, LX/00DY;->LJI(II)V

    const/4 v1, 0x4

    invoke-virtual {v6, v3, v1}, LX/00DY;->LJI(II)V

    const v0, 0x7f0a9ac6

    invoke-virtual {v6, v0, v2}, LX/00DY;->LJI(II)V

    invoke-virtual {v6, v0, v1}, LX/00DY;->LJI(II)V

    invoke-virtual {v6, v0, v2, v5, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6, v0, v1, v4, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6, v3, v2, v5, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6, v3, v1, v5, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {p0}, LX/17HY;->K()V

    iget-object v0, p0, LX/17HY;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17HY;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17HY;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final setSplitEqual(Z)V
    .locals 10

    new-instance v7, LX/00DY;

    invoke-direct {v7}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/17HY;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v9, 0x7f0a9ac5

    const/4 v8, 0x3

    invoke-virtual {v7, v9, v8}, LX/00DY;->LJI(II)V

    const/4 v6, 0x4

    invoke-virtual {v7, v9, v6}, LX/00DY;->LJI(II)V

    const/4 v5, 0x1

    invoke-virtual {v7, v9, v5}, LX/00DY;->LJI(II)V

    const/4 v4, 0x2

    invoke-virtual {v7, v9, v4}, LX/00DY;->LJI(II)V

    const v3, 0x7f0a9ac3

    invoke-virtual {v7, v3, v8}, LX/00DY;->LJI(II)V

    invoke-virtual {v7, v3, v6}, LX/00DY;->LJI(II)V

    invoke-virtual {v7, v3, v5}, LX/00DY;->LJI(II)V

    invoke-virtual {v7, v3, v4}, LX/00DY;->LJI(II)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f0a4ec9

    invoke-virtual {v7, v1, v0}, LX/00DY;->LJJIIZI(II)V

    const v0, 0x7f0a9ac6

    invoke-virtual {v7, v0, v8, v2, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v0, v6, v1, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v9, v8, v1, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v9, v6, v2, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v9, v5, v2, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    const v0, 0x7f0a4eca

    invoke-virtual {v7, v9, v4, v0, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v3, v8, v2, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v3, v6, v1, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v3, v5, v0, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v3, v4, v2, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    const v0, 0x7f0a9ac4

    invoke-virtual {v7, v0, v8, v1, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v0, v6, v2, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {p0}, LX/17HY;->K()V

    iget-object v0, p0, LX/17HY;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17HY;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17HY;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final K()V
    .locals 4

    iget-object v0, p0, LX/17HY;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x7f0a9ac0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final P(II)V
    .locals 13

    add-int v6, p1, p2

    const/4 v5, 0x2

    if-gt v6, v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateHostView Size,self = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rivalSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "MatchUserInfoViewGroup"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_7

    if-ne p2, v5, :cond_1

    new-array v1, v4, [LX/15wF;

    iget-object v0, p0, LX/17HY;->LLJJIJIIJIL:LX/15wF;

    aput-object v0, v1, v3

    iget-object v0, p0, LX/17HY;->LLJJIJIL:LX/15wF;

    aput-object v0, v1, v2

    iget-object v0, p0, LX/17HY;->LLJJJIL:LX/15wF;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/17HY;->LL:Ljava/util/List;

    invoke-virtual {p0, v3}, LX/17HY;->setLeft1Right2(Z)V

    const-string v0, "show Left1,Right2"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v11, 0x4

    if-ne v6, v11, :cond_2

    new-array v1, v11, [LX/15wF;

    iget-object v0, p0, LX/17HY;->LLJJIJIIJIL:LX/15wF;

    aput-object v0, v1, v3

    iget-object v0, p0, LX/17HY;->LLJJJ:LX/15wF;

    aput-object v0, v1, v2

    iget-object v0, p0, LX/17HY;->LLJJIJIL:LX/15wF;

    aput-object v0, v1, v5

    iget-object v0, p0, LX/17HY;->LLJJJIL:LX/15wF;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/17HY;->LL:Ljava/util/List;

    :cond_2
    if-ne p1, v5, :cond_4

    if-ne p2, v5, :cond_3

    invoke-direct {p0, v3}, LX/17HY;->setSplitEqual(Z)V

    :cond_3
    return-void

    :cond_4
    const v10, 0x7f0a9ac4

    const v9, 0x7f0a9ac3

    const v8, 0x7f0a9ac5

    const/16 v12, 0x8

    const v7, 0x7f0a4ec9

    const v6, 0x7f0a9ac6

    if-ne p1, v2, :cond_5

    if-ne p2, v4, :cond_3

    new-instance v1, LX/00DY;

    invoke-direct {v1}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/17HY;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v6, v4, v3, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v6, v11, v3, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v7, v12}, LX/00DY;->LJJIIZI(II)V

    invoke-virtual {v1, v8, v4}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v8, v11}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v8, v2}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v8, v5}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v9, v4, v3, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v9, v11, v8, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v8, v4, v9, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v8, v11, v10, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    const v0, 0x7f0a4eca

    invoke-virtual {v1, v8, v2, v0, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v8, v5, v3, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v8, v11, v10, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v10, v4, v8, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v10, v11, v3, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {p0}, LX/17HY;->K()V

    iget-object v0, p0, LX/17HY;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17HY;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17HY;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_5
    if-ne p1, v4, :cond_3

    if-ne p2, v2, :cond_3

    new-instance v1, LX/00DY;

    invoke-direct {v1}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/17HY;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/17HY;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v12, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    invoke-virtual {v1, v8, v4}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v8, v11}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v8, v2}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v8, v5}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v9, v4}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v9, v11}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v9, v2}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v9, v5}, LX/00DY;->LJI(II)V

    invoke-virtual {v1, v7, v12}, LX/00DY;->LJJIIZI(II)V

    invoke-virtual {v1, v6, v4, v3, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v6, v11, v9, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v9, v4, v6, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v9, v11, v8, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v9, v2, v3, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    const v0, 0x7f0a4eca

    invoke-virtual {v1, v9, v5, v0, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v8, v4, v9, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v8, v11, v3, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v8, v2, v3, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v8, v5, v0, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v10, v4, v3, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1, v10, v11, v3, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {p0}, LX/17HY;->K()V

    iget-object v0, p0, LX/17HY;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17HY;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17HY;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_7
    if-ne p1, v5, :cond_1

    if-ne p2, v2, :cond_1

    new-array v1, v4, [LX/15wF;

    iget-object v0, p0, LX/17HY;->LLJJIJIIJIL:LX/15wF;

    aput-object v0, v1, v3

    iget-object v0, p0, LX/17HY;->LLJJJ:LX/15wF;

    aput-object v0, v1, v2

    iget-object v0, p0, LX/17HY;->LLJJIJIL:LX/15wF;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/17HY;->LL:Ljava/util/List;

    invoke-direct {p0, v3}, LX/17HY;->setLeft2Right1(Z)V

    const-string v0, "show Left2,Right1"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final Q(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 31

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    move-object/from16 v4, p1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v0}, LX/17HY;->P(II)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v3, LX/17HY;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    move-object/from16 v19, p5

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_9

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;

    iget-object v0, v3, LX/17HY;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15wF;

    if-nez v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SelfTeamList No UserInfoView defined for host "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :goto_1
    move v2, v7

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_8

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userId:Ljava/lang/Long;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    :goto_2
    if-eqz v8, :cond_7

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userId:Ljava/lang/Long;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    :goto_3
    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->displayId:Ljava/lang/String;

    :goto_4
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->nickName:Ljava/lang/String;

    :goto_5
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_4

    iget-object v13, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_4
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userId:Ljava/lang/Long;

    const/16 v21, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x30

    const/16 v20, 0x1

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v21}, LX/17HY;->M(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;ILcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;Ljava/lang/Long;LX/15wF;Ljava/util/Map;ZLjava/lang/String;)V

    move v4, v2

    goto :goto_1

    :cond_5
    move-object v11, v13

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move-object v12, v13

    if-eqz v5, :cond_4

    goto :goto_5

    :cond_7
    move-object v4, v13

    goto :goto_3

    :cond_8
    move-object v15, v13

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_a
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;

    add-int/lit8 v10, v4, 0x1

    iget-object v0, v3, LX/17HY;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_b

    iget-object v0, v3, LX/17HY;->LL:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/15wF;

    if-nez v7, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RivalTeamList No UserInfoView defined for host "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    if-eqz v9, :cond_11

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userId:Ljava/lang/Long;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    :goto_7
    if-eqz v8, :cond_10

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userId:Ljava/lang/Long;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    :goto_8
    iget-object v1, v11, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->displayId:Ljava/lang/String;

    :goto_9
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->nickName:Ljava/lang/String;

    :goto_a
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_b
    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userId:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x30

    const/16 v29, 0x1

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v19

    move-object/from16 v30, v13

    invoke-static/range {v20 .. v30}, LX/17HY;->M(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;ILcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;Ljava/lang/Long;LX/15wF;Ljava/util/Map;ZLjava/lang/String;)V

    move v4, v10

    goto :goto_6

    :cond_d
    move-object v4, v13

    if-eqz v1, :cond_e

    goto :goto_9

    :cond_e
    move-object v2, v13

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    move-object v1, v13

    goto :goto_b

    :cond_10
    move-object v5, v13

    goto :goto_8

    :cond_11
    move-object v6, v13

    goto :goto_7

    :cond_12
    return-void
.end method

.method public final R(ZLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 30

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, LX/17HY;->P(II)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, LX/17HY;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v17, p4

    move/from16 v18, p1

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v1, LX/0Sfh;

    iget-object v0, v2, LX/17HY;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15wF;

    if-nez v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SelfTeamList No UserInfoView defined for host "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/17Hd;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/17Hd;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_2
    iget-object v13, v1, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-object v14, v1, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    iget-wide v0, v1, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v19, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x24

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v19}, LX/17HY;->M(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;ILcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;Ljava/lang/Long;LX/15wF;Ljava/util/Map;ZLjava/lang/String;)V

    move v6, v3

    goto :goto_1

    :cond_4
    move-object v9, v11

    move-object v10, v11

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_6
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    add-int/lit8 v9, v6, 0x1

    iget-object v0, v2, LX/17HY;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_7

    iget-object v0, v2, LX/17HY;->LL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/15wF;

    if-nez v8, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RivalTeamList No UserInfoView defined for host "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v0, v1, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/17Hd;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/17Hd;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_4
    iget-object v4, v1, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-object v3, v1, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    iget-wide v0, v1, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x24

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v17

    move/from16 v28, v18

    move-object/from16 v29, v11

    invoke-static/range {v19 .. v29}, LX/17HY;->M(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;ILcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;Ljava/lang/Long;LX/15wF;Ljava/util/Map;ZLjava/lang/String;)V

    move v6, v9

    goto :goto_3

    :cond_9
    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final setCountdown(J)V
    .locals 8

    iget-object v0, p0, LX/17HY;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15wF;

    const v5, 0x7f115cd4

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/15wF;->LLJJJJLIIL:LX/030i;

    if-eqz v2, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v5, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v6, LX/15wF;->LLJJL:LX/030i;

    if-eqz v2, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v5, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setLeft1Right2(Z)V
    .locals 8

    new-instance v7, LX/00DY;

    invoke-direct {v7}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/17HY;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0a9ac5

    const/16 v0, 0x8

    invoke-virtual {v7, v1, v0}, LX/00DY;->LJJIIZI(II)V

    const v6, 0x7f0a9ac4

    const/4 v5, 0x0

    invoke-virtual {v7, v6, v5}, LX/00DY;->LJJIIZI(II)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const v4, 0x7f0a4ec9

    invoke-virtual {v7, v4, v0}, LX/00DY;->LJJIIZI(II)V

    const v3, 0x7f0a9ac3

    const/4 v2, 0x3

    invoke-virtual {v7, v3, v2}, LX/00DY;->LJI(II)V

    const/4 v1, 0x4

    invoke-virtual {v7, v3, v1}, LX/00DY;->LJI(II)V

    const v0, 0x7f0a9ac6

    invoke-virtual {v7, v0, v2}, LX/00DY;->LJI(II)V

    invoke-virtual {v7, v0, v1}, LX/00DY;->LJI(II)V

    invoke-virtual {v7, v0, v2, v5, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v0, v1, v5, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v3, v2, v5, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v3, v1, v4, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v6, v2, v4, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v6, v1, v5, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {p0}, LX/17HY;->K()V

    iget-object v0, p0, LX/17HY;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17HY;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17HY;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
