.class public final Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;
.super Lcom/bytedance/android/live/rank/impl/list/RankListDialog;
.source "SourceFile"

# interfaces
.implements LX/17ot;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2HELIOSslJD8/ZiklOjt9GiQiIgM2KSI5LAM6OzEIIC4/JyI="


# instance fields
.field public LLLLIILLL:LX/030i;

.field public LLLLIL:LX/030i;

.field public LLLLILI:LX/030i;

.field public LLLLJ:LX/030i;

.field public LLLLJI:LX/030i;

.field public LLLLL:LX/030i;

.field public LLLLLIL:LX/030i;

.field public LLLLLILLIL:LX/030i;

.field public LLLLLJIL:LX/030i;

.field public LLLLLJLJLL:D

.field public LLLLLL:D

.field public LLLLLLIL:D

.field public LLLLLLJ:LX/030i;

.field public LLLLLLL:Landroid/widget/ImageView;

.field public LLLLLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLLLLLLL:LX/030i;

.field public LLLLLLLZIL:LX/030i;

.field public LLLLLLZ:LX/030i;

.field public LLLLLLZZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLLLZ:LX/0385;

.field public LLLLLZIL:LX/0385;

.field public LLLLLZL:LX/1Wwz;

.field public LLLLZ:LX/0P1Q;

.field public LLLLZI:LX/17oL;

.field public LLLLZIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLLZLL:LX/17WA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;-><init>()V

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    int-to-float v1, v4

    const v0, 0x4325c000    # 165.75f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v2, 0x4077700000000000L    # 375.0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLJLJLL:D

    int-to-float v1, v4

    const v0, 0x4333c000    # 179.75f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLL:D

    int-to-float v1, v4

    const/high16 v0, 0x42de0000    # 111.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLIL:D

    return-void
.end method

.method public static AZ(LX/030i;LX/030i;)V
    .locals 2

    const/16 v1, 0x9

    const/16 v0, 0x1f4

    invoke-static {p0, v1, v0}, LX/0SBG;->LJFF(Landroid/widget/TextView;II)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {p0, v0}, LX/00fM;->g5(LX/030i;F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/00DJ;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToTop:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToStart:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToEnd:I

    :cond_0
    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static BZ(LX/030i;LX/030i;)V
    .locals 2

    const/4 v1, 0x6

    const/16 v0, 0x2bc

    invoke-static {p0, v1, v0}, LX/0SBG;->LJFF(Landroid/widget/TextView;II)V

    if-eqz p0, :cond_2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102e

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->g5(LX/030i;F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/00DJ;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToTop:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToStart:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToEnd:I

    :cond_0
    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final DZ()V
    .locals 21

    new-instance v1, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;-><init>()V

    move-object/from16 v14, p0

    invoke-virtual {v14}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iput v0, v1, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZIZ:I

    const v0, 0x7f1161c6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    sget-object v0, LX/1704;->RANK_DIALOG:LX/1704;

    invoke-virtual {v0}, LX/1704;->getScene()J

    move-result-wide v3

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->listLynxType:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v14}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/1703;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)V

    return-void

    :cond_1
    new-instance v4, LX/17oM;

    invoke-virtual {v14}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIIJIL:LX/17oM;

    iget-wide v5, v0, LX/17oM;->LIZ:J

    invoke-virtual {v14}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIIJIL:LX/17oM;

    iget-wide v7, v0, LX/17oM;->LIZIZ:J

    invoke-virtual {v14}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIIJIL:LX/17oM;

    iget-boolean v10, v0, LX/17oM;->LIZLLL:Z

    sget-object v11, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v14}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIIJIL:LX/17oM;

    iget-object v13, v0, LX/17oM;->LJI:LX/0JCo;

    move-object v12, v11

    invoke-direct/range {v4 .. v13}, LX/17oM;-><init>(JJLjava/util/List;ZLcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;)V

    invoke-static {v14}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_3

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x70

    move-object v13, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v20}, LX/17oI;->LIZ(LX/17oM;Landroidx/lifecycle/LifecycleOwner;ZZLjava/lang/String;Ljava/lang/String;LX/17oW;I)Lcom/bytedance/android/live/rank/impl/list/RankListDialog;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "RankHistoryDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/17oE;->LIZ:LX/17oE;

    iget-object v2, v14, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLILZLLLI:LX/0PjB;

    invoke-static {v14}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "normal"

    invoke-static {v2, v3, v1, v0}, LX/17oE;->LJJIII(LX/0PjB;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final EZ(Z)V
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->ZY()LX/17oM;

    move-result-object v0

    iget-object v0, v0, LX/17oM;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->ZY()LX/17oM;

    move-result-object v2

    iget-wide v11, v2, LX/17oM;->LIZIZ:J

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->ZY()LX/17oM;

    move-result-object v2

    iget-wide v9, v2, LX/17oM;->LIZ:J

    new-instance v2, LX/17oB;

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v4

    iget-object v7, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIL:LX/0JCo;

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v6, v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v5, v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIIJIL:LX/17oM;

    iget-object v4, v4, LX/17oM;->LIZJ:Ljava/util/List;

    invoke-direct {v2, v7, v6, v5, v4}, LX/17oB;-><init>(LX/0JCo;IILjava/util/List;)V

    new-instance v4, LX/17oD;

    invoke-direct {v4, v3}, LX/17oD;-><init>(Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;)V

    iget-object v7, v3, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLILZ:LX/17oC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_0
    sget-object v5, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v5}, LX/065W;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/17pE;

    iget-object v5, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v1, v5}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0PjB;

    move-result-object v5

    invoke-direct {v6, v5}, LX/17pE;-><init>(LX/0PjB;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/17pE;

    iget-object v5, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v1, v5}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0PjB;

    move-result-object v5

    invoke-direct {v6, v5}, LX/17pE;-><init>(LX/0PjB;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    iget v8, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v6, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iget-boolean v5, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJIL:Z

    invoke-static {v8, v6, v5}, LX/17br;->LIZ(IIZ)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v10, 0x1

    move-object v9, v2

    move-object v5, v1

    move-object v7, v0

    move-object v8, v4

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->Ma3(Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/17pW;LX/17oB;Z)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, LX/17Oq;->LIZIZ()V

    if-eqz v7, :cond_6

    iget-object v5, v7, LX/17oC;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_2
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v13, LX/17o6;

    move-object v6, v13

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/17o6;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/17oD;LX/17oB;)V

    iget-object v5, v7, LX/17oC;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_4

    iget-object v5, v7, LX/17oC;->LIZIZ:Ljava/lang/Throwable;

    if-nez v5, :cond_5

    iput-object v6, v7, LX/17oC;->LIZJ:LX/17pV;

    :cond_2
    :goto_3
    if-eqz p1, :cond_8

    iget v6, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v5, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-static {v6, v5}, LX/17nI;->LJ(II)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v6

    const-class v5, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    iget v5, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    iget-boolean v5, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJIL:Z

    if-eqz v5, :cond_3

    const-wide/16 v15, -0x1

    :goto_4
    iget v5, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    move/from16 v17, v14

    move/from16 v18, v5

    invoke-interface/range {v8 .. v18}, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;->getRankListV2(JJLjava/lang/String;IJZI)LX/03D3;

    move-result-object v6

    new-instance v5, LX/0JTL;

    invoke-direct {v5}, LX/0JTL;-><init>()V

    invoke-virtual {v6, v5}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v5

    invoke-static {v3}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v6

    new-instance v5, LY/AfS63S0400000_30_I1;

    const/4 v12, 0x7

    move-object v7, v5

    move-object v8, v1

    move-object v9, v0

    move-object v10, v4

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LY/AfS63S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LY/AfS88S0300000_30_I1;

    const/16 v3, 0xc

    invoke-direct {v4, v1, v0, v2, v3}, LY/AfS88S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    const-wide/16 v15, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v6, v5}, LX/17o6;->LIZ(Ljava/lang/String;)V

    :cond_5
    iget-object v5, v7, LX/17oC;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v5, :cond_2

    invoke-virtual {v6, v5}, LX/17o6;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_2

    :catch_0
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/17pF;

    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0PjB;

    move-result-object v0

    invoke-direct {v2, v0}, LX/17pF;-><init>(LX/0PjB;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final LJLIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLLLL:LX/030i;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLLLL:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final SG(LX/17pZ;)V
    .locals 12

    iget-object v0, p1, LX/17pZ;->LIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HistoryEntrance;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HistoryEntrance;->ifHasHistory:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const/16 v1, 0x8

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZ:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZ:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLZIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v5

    :goto_1
    instance-of v0, v5, LX/0Rv8;

    if-eqz v0, :cond_9

    check-cast v5, LX/0Rv8;

    if-eqz v5, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/17pZ;->LIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HistoryEntrance;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HistoryEntrance;->ranks:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    new-instance v0, LX/17pY;

    invoke-direct {v0, v1}, LX/17pY;-><init>(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v5, v2

    goto :goto_1

    :cond_8
    invoke-virtual {v5, v4}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    invoke-virtual {v5}, LX/00I3;->notifyDataSetChanged()V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_a

    sget-object v0, LX/17on;->LL:LX/17on;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_a
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_b

    new-instance v1, LX/180D;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->M7(Landroid/view/View$OnClickListener;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_b
    sget-object v3, LX/17oE;->LIZ:LX/17oE;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->LIZ:J

    iput-object v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ranks:Ljava/util/List;

    iget-object v6, p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLILZLLLI:LX/0PjB;

    const/4 v8, 0x0

    const/16 v11, 0xf0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v3 .. v11}, LX/17oE;->LJJIIJ(LX/17oE;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;LX/0PjB;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZ:LX/030i;

    if-eqz v0, :cond_c

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_c
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZ:LX/030i;

    if-eqz v3, :cond_d

    iget-object v0, p1, LX/17pZ;->LIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HistoryEntrance;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HistoryEntrance;->entranceText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZ:LX/030i;

    if-eqz v3, :cond_e

    new-instance v1, LX/180D;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZ:LX/030i;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_f
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    :goto_3
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZ:LX/030i;

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, LX/00DJ;

    const v0, 0x410d47ae    # 8.83f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZ:LX/030i;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->topToTop:I

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->bottomToBottom:I

    :cond_11
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    return-void

    :cond_13
    const/4 v1, 0x0

    goto :goto_3

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final initView(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a95f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLIILLL:LX/030i;

    const v0, 0x7f0a95f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLIL:LX/030i;

    const v0, 0x7f0a95f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLILI:LX/030i;

    const v0, 0x7f0a95ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLJ:LX/030i;

    const v0, 0x7f0a95eb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLJI:LX/030i;

    const v0, 0x7f0a95ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLL:LX/030i;

    const v0, 0x7f0a95f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLIL:LX/030i;

    const v0, 0x7f0a95f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLILLIL:LX/030i;

    const v0, 0x7f0a95ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLJIL:LX/030i;

    const v0, 0x7f0a95d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLLLL:LX/030i;

    const v0, 0x7f0a95d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLZIL:LX/030i;

    const v0, 0x7f0a9218

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZ:LX/030i;

    const v0, 0x7f0a7050

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZZ:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a946f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLJ:LX/030i;

    const v0, 0x7f0a41d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLL:Landroid/widget/ImageView;

    const v0, 0x7f0a4010

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a426a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLZ:LX/0385;

    const v0, 0x7f0a3796

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLZIL:LX/0385;

    const v0, 0x7f0a8279

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wwz;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLZL:LX/1Wwz;

    const v0, 0x7f0a9dff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0P1Q;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLZ:LX/0P1Q;

    const v0, 0x7f0a6ba8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLZIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    int-to-float v1, v4

    const v0, 0x4325c000    # 165.75f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v2, 0x4077700000000000L    # 375.0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLJLJLL:D

    int-to-float v1, v4

    const v0, 0x4333c000    # 179.75f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLL:D

    int-to-float v1, v4

    const/high16 v0, 0x42de0000    # 111.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLIL:D

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLIILLL:LX/030i;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_0
    iget-wide v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLIL:D

    double-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLIILLL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLIL:LX/030i;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_1
    iget-wide v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLIL:D

    double-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLIL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLILI:LX/030i;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_2
    iget-wide v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLIL:D

    double-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLILI:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLJ:LX/030i;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_3
    iget-wide v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLJLJLL:D

    double-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLJ:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLJI:LX/030i;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_4
    iget-wide v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLL:D

    double-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLJI:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLL:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_5
    iget-wide v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLJLJLL:D

    double-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLZ:LX/0385;

    const-string v0, "ttlive_bg_rank_league_super_tab.png"

    const-string v2, "tiktok_live_revenue_demand_1"

    invoke-static {v1, v2, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLZIL:LX/0385;

    const-string v0, "ttlive_icon_rank_league_super_tab_front.png"

    invoke-static {v1, v2, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_7
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_8

    new-instance v2, LX/0Rv8;

    invoke-direct {v2}, LX/0Rv8;-><init>()V

    const-class v1, LX/17pY;

    new-instance v0, LX/17oK;

    invoke-direct {v0}, LX/17oK;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    sget-object v0, LX/17pg;->LIZ:LX/17pg;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(LX/00I6;)V

    :cond_9
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_a

    new-instance v1, LX/0dNu;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, LX/0dNu;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_a
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLZIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_b

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_b
    iget-object v5, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLZIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_d

    iget-object v4, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLZLL:LX/17WA;

    if-nez v4, :cond_c

    new-instance v4, LX/17WA;

    invoke-direct {v4}, LX/17WA;-><init>()V

    iput-object v4, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLZLL:LX/17WA;

    const-class v1, LX/17pE;

    new-instance v0, LX/17ns;

    invoke-direct {v0}, LX/17ns;-><init>()V

    invoke-virtual {v4, v1, v0}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v3, LX/17pF;

    new-instance v2, LX/17pO;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x38b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;I)V

    invoke-direct {v2, v1}, LX/17pO;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3, v2}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v3, LX/17pD;

    new-instance v2, LX/17pN;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x38c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;I)V

    invoke-direct {v2, v1}, LX/17pN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3, v2}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    :cond_c
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_d
    return-void

    :cond_e
    move-object v3, v4

    goto/16 :goto_4

    :cond_f
    move-object v3, v4

    goto/16 :goto_3

    :cond_10
    move-object v3, v4

    goto/16 :goto_2

    :cond_11
    move-object v3, v4

    goto/16 :goto_1

    :cond_12
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final n1(LX/17nx;)V
    .locals 3

    iget-object v0, p1, LX/17nx;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_3

    new-instance v1, LX/180E;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LX/180E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public final oO(LX/17os;)V
    .locals 4

    iget-object v2, p1, LX/17os;->LIZIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-boolean v1, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;->existFlowPath:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;->schema:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLJ:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLJ:LX/030i;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/17os;->LIZIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;->description:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLJ:LX/030i;

    if-eqz v2, :cond_3

    new-instance v1, LX/180E;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LX/180E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_3
    sget-object v0, LX/17oE;->LIZ:LX/17oE;

    iget-object v2, p1, LX/17os;->LIZ:LX/0PjB;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "champion_tournament_list"

    invoke-static {v2, v1, v0, v3}, LX/17oE;->LJJIJIIJIL(LX/0PjB;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLJ:LX/030i;

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_6
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJFF()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJFF()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJFF()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJFF()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJFF()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJFF()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->EZ(Z)V

    return-void
.end method

.method public final t2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/17PJ;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLZIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLZLL:LX/17WA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/17WA;->LLJLL(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLZLL:LX/17WA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLZIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final tG(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLZIL:LX/030i;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZ:LX/030i;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLZIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLZIL:LX/030i;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
