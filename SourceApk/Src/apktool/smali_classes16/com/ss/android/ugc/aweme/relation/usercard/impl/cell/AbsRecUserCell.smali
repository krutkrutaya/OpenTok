.class public abstract Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;
.super Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "LX/0Thx;",
        ">",
        "Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell<",
        "TITEM;>;"
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:LX/0U6W;

.field public LLJJIJIL:LX/0Fcc;

.field public LLJJJ:Z

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;-><init>()V

    new-instance v1, LX/0Fcc;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, LX/0Fcc;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    new-instance v0, LX/0UFM;

    invoke-direct {v0, p0}, LX/0UFM;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0UFN;

    invoke-direct {v0, p0}, LX/0UFN;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0UFO;

    invoke-direct {v0, p0}, LX/0UFO;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0UFP;

    invoke-direct {v0, p0}, LX/0UFP;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0UFQ;

    invoke-direct {v0}, LX/0UFQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJL:LX/02zH;

    return-void
.end method

.method public static G6(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0LUn;->LJFF(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/0Chx;->LIZIZ:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060016

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Chx;->LIZJ:I

    int-to-float v0, p1

    iput v0, v2, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setCircleOptions(LX/0CRi;)V

    return-void
.end method


# virtual methods
.method public C6(LX/0Thx;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    const-string v7, "get ability illegal!"

    const-string v6, "attach fragment illegal!"

    const-string v15, " not found, parent: "

    const-string v14, "\'s "

    const-string v5, "get ability error!"

    const-string v4, "Ability"

    const v1, 0x7f0a9b3c

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v6, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v7, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v10

    if-nez v10, :cond_7

    sget-object v3, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move-object v9, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    move-object v10, v2

    :cond_7
    :goto_2
    check-cast v10, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    const-string v21, ""

    const-string v20, "homepage_uid"

    const-string v19, "enter_method"

    const-string v2, "enter_from"

    move-object/from16 v11, p1

    if-eqz v10, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->i6()I

    move-result v18

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LIZ()Ljava/util/Map;

    move-result-object v12

    iget-object v0, v11, LX/0Thx;->LLJJJ:LX/0Fcc;

    move-object/from16 v24, v0

    new-instance v17, LX/1M4G;

    move-object v13, v12

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_8

    move-object/from16 v9, v21

    :cond_8
    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v24 .. v24}, LX/0Fcc;->getImprOrder()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v16, 0x0

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Tg1;

    iget-object v13, v13, LX/0Tg1;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v31, v13

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Tg1;

    iget-object v13, v13, LX/0Tg1;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v32, v13

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Tg1;

    iget-object v13, v13, LX/0Tg1;->LJIIL:Ljava/lang/String;

    const/16 v34, 0xc0

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, v24

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v13

    invoke-direct/range {v22 .. v34}, LX/1M4G;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LIZIZ()LX/0AS5;

    move-result-object v1

    sget-object v0, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    invoke-virtual {v10, v12, v11, v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LJ(Ljava/util/Map;LX/0Thx;LX/0AS5;LX/0AUP;)V

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_9

    new-instance v1, LX/0Utc;

    move/from16 v0, v18

    invoke-direct {v1, v0, v11}, LX/0Utc;-><init>(ILX/0Thx;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v12, v11, LX/0Thx;->LLJJJ:LX/0Fcc;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LIZ()Ljava/util/Map;

    move-result-object v9

    :goto_3
    iget-object v1, v11, LX/0Thx;->LLJJIJIIJIL:LX/0TfZ;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LIZIZ()LX/0AS5;

    move-result-object v23

    :goto_4
    const/16 v16, 0x0

    if-eqz v10, :cond_a

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tg1;

    iget v10, v0, LX/0Tg1;->LJIIIZ:I

    :goto_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->i6()I

    move-result v33

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJ:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->u6()V

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    const/16 v23, 0x0

    goto :goto_4

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    goto :goto_3

    :goto_6
    :try_start_1
    iget-object v3, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9b3c

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_d

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_e

    :cond_d
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_10

    :cond_e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v6, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v3, v0, :cond_11

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v7, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v7

    :goto_7
    iget-object v3, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_8

    :cond_12
    const/4 v7, 0x0

    goto :goto_7

    :goto_8
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v3, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    const-class v3, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IOptimizeAbility;

    invoke-static {v6, v3, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    if-nez v6, :cond_14

    sget-object v11, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v7, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IOptimizeAbility;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    invoke-virtual {v7}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v4, v7, v3}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v6

    goto :goto_9

    :catchall_2
    move-exception v6

    const/4 v0, 0x0

    :goto_9
    sget-object v3, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_13
    :goto_a
    const/4 v0, 0x0

    :goto_b
    move-object v6, v0

    :cond_14
    :goto_c
    check-cast v6, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IOptimizeAbility;

    if-eqz v6, :cond_15

    invoke-interface {v6, v12}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IOptimizeAbility;->PC0(LX/0Fcc;)V

    :cond_15
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->m6()Landroid/content/Context;

    move-result-object v18

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_16

    move-object/from16 v7, v21

    :cond_16
    move-object/from16 v3, v19

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_17

    const-string v6, "click_card"

    :cond_17
    move-object/from16 v3, v20

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_18

    move-object/from16 v21, v2

    :cond_18
    iget-boolean v13, v1, LX/0TfZ;->LJIJJLI:Z

    const-string v1, "author_id"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v1, "position"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v1, "source_page"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->isNewMaF()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    :cond_19
    const-string v1, "search_id"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v9, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJIL:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LLJJJ:Ljava/util/Map;

    if-eqz v8, :cond_1a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const/16 v31, 0x0

    const v35, 0x9080

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move/from16 v24, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v30, v1

    move-object/from16 v32, v9

    move-object/from16 v34, v0

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v35}, LX/1M92;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AS5;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLandroid/view/View;ILjava/lang/Boolean;I)V

    return-void
.end method

.method public D6(LX/0Thx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->n6(LX/07QX;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Thx;->LLJJJIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJ:Z

    return-void
.end method

.method public E6(I)V
    .locals 0

    return-void
.end method

.method public final F6(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LLJJJ:Ljava/util/Map;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0AVj;->LIZIZ()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract I6(LX/0Fcc;LX/0TfZ;)V
.end method

.method public abstract J6(LX/0Fcc;LX/0TfZ;)V
.end method

.method public final K6(ZZ)V
    .locals 17

    const-string v3, "Ability"

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object/from16 v11, p0

    if-nez p1, :cond_7

    invoke-virtual {v11}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Thx;

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Thx;->LLJJIJIIJIL:LX/0TfZ;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0TfZ;->LIZLLL:Z

    if-ne v0, v9, :cond_5

    const/4 v0, 0x1

    :goto_0
    const v3, 0x7f06001c

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->m6()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/01H3;

    const v0, 0x7f120374

    invoke-direct {v1, v2, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->m6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v6, LX/0Utz;

    invoke-direct {v6, v7, v11}, LX/0Utz;-><init>(ILcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;)V

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_6

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v5, 0x7f0a6a90

    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/animation/Animator;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v2, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x154

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Ude;

    invoke-direct {v0, v8, v11}, LX/0Ude;-><init>(ILcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0XQN;

    invoke-direct {v0, v11, v7, v6}, LX/0XQN;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;ILX/0Utz;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->m6()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v11}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Thx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Thx;->LLJJIJIIJIL:LX/0TfZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0TfZ;->LIZJ()I

    move-result v3

    :cond_4
    invoke-static {v3, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6}, LX/0Utz;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    invoke-static {}, LX/0TiT;->LIZJ()Z

    move-result v0

    move/from16 v15, p2

    if-eqz v0, :cond_e

    :try_start_0
    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9b3c

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_9

    :cond_8
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_b

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "attach fragment illegal!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "get ability illegal!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    if-nez v5, :cond_10

    sget-object v4, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found, parent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    move-object v6, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-static {}, LX/0TiT;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->m6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shr-int/lit8 v0, v3, 0x18

    const/16 v2, 0xff

    and-int/2addr v0, v2

    int-to-float v1, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v3, v0}, LX/00eu;->LJIIL(II)I

    move-result v12

    const-wide/16 v13, 0xc8

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->o6(IJZZ)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "get ability error!"

    invoke-static {v3, v0, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_3
    move-object v5, v2

    :cond_10
    :goto_4
    check-cast v5, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->getConfig()LX/0TgT;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0TgT;->apiConfig:LX/0Roa;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0Roa;->LIZ:LX/0HxW;

    :cond_11
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->m6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sget-object v0, LX/0HxW;->INBOX_PAGE:LX/0HxW;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/0HxW;->MAF_NEW_FOLLOWERS_UI_REDESIGN:LX/0HxW;

    if-eq v2, v0, :cond_13

    const-wide/16 v13, 0x1ae

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->o6(IJZZ)V

    :cond_12
    return-void

    :cond_13
    const/16 v0, 0x13

    invoke-static {v12, v0}, LX/00eu;->LJIIL(II)I

    move-result v12

    const-wide/16 v13, 0x1ae

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->o6(IJZZ)V

    return-void
.end method

.method public P6(LX/0TfZ;LX/0Thx;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TfZ;",
            "TITEM;)V"
        }
    .end annotation

    iget-boolean v0, p1, LX/0TfZ;->LJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0UGA;

    invoke-direct {v0, p0, p2}, LX/0UGA;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;LX/0Thx;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public abstract R6(LX/0Fcc;LX/0TfZ;)V
.end method

.method public final U6(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;LX/0Fcc;LX/0TfZ;ZZ)V
    .locals 13

    move-object/from16 v2, p3

    iget-boolean v0, v2, LX/0TfZ;->LJJJJJL:Z

    const/16 v3, 0x8

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    return-void

    :cond_0
    iget-boolean v0, v2, LX/0TfZ;->LJJJJL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0GQl;->MESSAGE:LX/0GQl;

    :goto_0
    new-instance v4, LX/0RaU;

    invoke-direct {v4, p2}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v1, v2, LX/0TfZ;->LJI:LX/0RQ9;

    iput-object v1, v4, LX/0RaU;->LJFF:LX/0RQ9;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iput-object v1, v4, LX/0RaU;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v4, LX/0RaU;->LJ:LX/0GQl;

    const/4 v7, 0x1

    iput-boolean v7, v4, LX/0RaU;->LJIIJ:Z

    iput-boolean v7, v4, LX/0RaU;->LJIILJJIL:Z

    iget-boolean v0, v2, LX/0TfZ;->LIZLLL:Z

    iput-boolean v0, v4, LX/0RaU;->LJIILLIIL:Z

    move/from16 v0, p5

    iput-boolean v0, v4, LX/0RaU;->LJJIFFI:Z

    iget-boolean v0, v2, LX/0TfZ;->LJJJJL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v7, v4, LX/0RaU;->LJIIZILJ:Z

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v10, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    new-instance v5, LX/1Iok;

    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->q6(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    const v8, 0x7f114b4a

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v5, v0, v2}, LX/1Iok;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    sget-object v5, LX/0DLX;->FOLLOWED:LX/0DLX;

    new-instance v1, LX/1Iok;

    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->q6(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v1, v0, v2}, LX/1Iok;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v7

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LX/0RaU;->LJII:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->q6(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    iput-boolean v0, v4, LX/0RaU;->LJIJI:Z

    :cond_1
    invoke-virtual {v4}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    move/from16 v4, p4

    if-eqz v4, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p1}, LX/0LUj;->LIZ(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tg1;

    const-string v7, "get ability illegal!"

    const-string v1, "attach fragment illegal!"

    const-string v6, "Ability"

    const-string v9, " not found, parent: "

    const-string v11, "\'s "

    const-string v3, "get ability error!"

    const v8, 0x7f0a9b3c

    if-nez v5, :cond_f

    goto :goto_3

    :cond_3
    const v0, 0x7f11409f

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const v0, 0x7f113680

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0TfZ;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GQl;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-nez v5, :cond_7

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_9

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v5

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v5, v0, :cond_a

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v7, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v10

    const-class v5, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    invoke-static {v10, v5, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v10

    if-nez v10, :cond_d

    sget-object v12, LX/0Tld;->LIZ:LX/0Tld;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v5, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    move-object v0, v2

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v5}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    move-object v10, v2

    :cond_d
    :goto_6
    check-cast v10, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    if-eqz v10, :cond_e

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tg1;

    goto :goto_7

    :cond_e
    move-object v5, v2

    :cond_f
    :goto_7
    :try_start_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    instance-of v0, v8, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_10

    check-cast v8, Landroidx/fragment/app/Fragment;

    if-nez v8, :cond_11

    :cond_10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_13

    :cond_11
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_14

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v7, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v10

    :goto_8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v1, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    if-nez v8, :cond_16

    sget-object v7, LX/0Tld;->LIZ:LX/0Tld;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_15
    move-object v10, v2

    goto :goto_8

    :cond_16
    :goto_9
    move-object v2, v8

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_a
    check-cast v2, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    if-eqz v5, :cond_18

    new-instance v0, LX/0UFz;

    invoke-direct {v0, v5, p2, p0}, LX/0UFz;-><init>(LX/0Tg1;LX/0Fcc;Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    :cond_18
    new-instance v0, LX/0UG0;

    invoke-direct {v0, p1, p0, v4}, LX/0UG0;-><init>(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;Z)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setDataChangeListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0UG2;

    invoke-direct {v0, v2, p2}, LX/0UG2;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;LX/0Fcc;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setRequestListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0UG4;

    invoke-direct {v0, v2, p2, p0}, LX/0UG4;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;LX/0Fcc;Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setFollowClickListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public abstract V6(LX/0Fcc;LX/0TfZ;)V
.end method

.method public abstract X6(LX/0Fcc;LX/0TfZ;)V
.end method

.method public abstract Y6(LX/0Fcc;LX/0TfZ;)V
.end method

.method public final getLayoutId()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->t6()I

    move-result v0

    return v0
.end method

.method public bridge synthetic l6(ILX/07QX;Z)V
    .locals 0

    check-cast p2, LX/0Thx;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->w6(ILX/0Thx;Z)V

    return-void
.end method

.method public bridge synthetic n6(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0Thx;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->D6(LX/0Thx;)V

    return-void
.end method

.method public final o6(IJZZ)V
    .locals 7

    move v6, p1

    move-object v2, p0

    if-nez p4, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v6}, LX/074f;->LIZLLL(Landroid/view/View;I)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_0
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0XQm;

    move-wide v4, p2

    move v3, p5

    invoke-direct/range {v1 .. v6}, LX/0XQm;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;ZJI)V

    invoke-static {v0, v1}, LX/0LUn;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0Thx;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->v6(LX/0Thx;)V

    return-void
.end method

.method public final onResume(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onResume(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJ:Z

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 9

    const-string v3, "Ability"

    move-object v7, p0

    invoke-super {v7}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->onViewAttachedToWindow()V

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9b3c

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "attach fragment illegal!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "get ability illegal!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v4, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found, parent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move-object v5, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "get ability error!"

    invoke-static {v3, v0, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    move-object v6, v2

    :cond_7
    :goto_2
    check-cast v6, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    if-eqz v6, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPc;

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->Fm(LX/08xU;)V

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->cg1()LX/07lv;

    move-result-object v5

    :goto_3
    if-eqz v4, :cond_a

    if-eqz v5, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0Wn8;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0Wn8;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/03gO;Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJLIIIJLLLLLLLZ:LX/040a;

    :cond_a
    return-void

    :cond_b
    move-object v5, v2

    goto :goto_3
.end method

.method public final onViewDetachedFromWindow()V
    .locals 7

    const-string v2, "Ability"

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9b3c

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "attach fragment illegal!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "get ability illegal!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v5, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found, parent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move-object v6, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "get ability error!"

    invoke-static {v2, v0, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    move-object v3, v4

    :cond_7
    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPc;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->Ug(LX/08xU;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJLIIIJLLLLLLLZ:LX/040a;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a6a90

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/animation/Animator;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a6a91

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/animation/Animator;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_b
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public final p6(LX/039s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const-string v2, "Ability"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tg1;

    const/4 v9, 0x0

    if-nez v0, :cond_8

    :try_start_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9b3c

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "attach fragment illegal!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "get ability illegal!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v9}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v4, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found, parent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move-object v5, v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "get ability error!"

    invoke-static {v2, v0, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    move-object v3, v9

    :cond_7
    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tg1;

    :cond_8
    :goto_3
    const-string v8, ""

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0Tg1;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v8

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v0, LX/0Tg1;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v8, v0

    :cond_b
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const v2, 0x7f040985

    if-nez v3, :cond_e

    if-eqz p3, :cond_c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {p1, v2}, LX/030b;->setImageResource(I)V

    return-void

    :cond_d
    move-object v0, v9

    goto :goto_3

    :cond_e
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_4
    if-eqz p3, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/0UFZ;

    invoke-direct {v9, p3}, LX/0UFZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, LX/09QC;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    invoke-virtual {v3, p1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v3, v1}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v3, v2}, LX/0961;->LJJ(I)LX/0961;

    sget-object v0, LX/09UD;->SMALL:LX/09UD;

    iput-object v0, v3, LX/0961;->LJJIIZ:LX/09UD;

    invoke-static {v3}, LX/0LyD;->LIZ(LX/0961;)V

    sget-object v5, LX/0UFa;->AVATAR:LX/0UFa;

    const-string v6, "rec_user"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->i6()I

    move-result v7

    invoke-static/range {v3 .. v9}, LX/0UFb;->LIZ(LX/0961;Ljava/lang/String;LX/0UFa;Ljava/lang/String;ILjava/lang/String;LX/068z;)V

    return-void

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_4
.end method

.method public final q6(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCanMessageFollowStatusList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public abstract t6()I
.end method

.method public final u6()V
    .locals 8

    const-string v4, "Ability"

    invoke-static {}, LX/0TiT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Thx;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Thx;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->K6(ZZ)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Thx;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0Thx;->LLJJJ:LX/0Fcc;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0Fcc;->isRelatedRec()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9b3c

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "attach fragment illegal!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "get ability illegal!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v5, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found, parent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    move-object v7, v2

    goto :goto_0

    :cond_6
    :goto_1
    move-object v2, v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "get ability error!"

    invoke-static {v4, v0, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    if-eqz v2, :cond_8

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->cQ0(LX/0Fcc;)V

    :cond_8
    return-void
.end method

.method public v6(LX/0Thx;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, p1, LX/0Thx;->LLJJJ:LX/0Fcc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind item "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    invoke-virtual {v0}, LX/0Fcc;->isRelatedRec()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "RecMore bind "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Thx;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Thx;->LLJJJ:LX/0Fcc;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Thx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Thx;->LLJJJ:LX/0Fcc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Fcc;->isRelatedRec()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Thx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Thx;->LLJJJ:LX/0Fcc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fcc;->getFrom()LX/0P1m;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/0Thx;->LLJJIJIL:LX/0U6W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIIJIL:LX/0U6W;

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    iget-object v1, p1, LX/0Thx;->LLJJIJIIJIL:LX/0TfZ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->Y6(LX/0Fcc;LX/0TfZ;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->I6(LX/0Fcc;LX/0TfZ;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->R6(LX/0Fcc;LX/0TfZ;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->J6(LX/0Fcc;LX/0TfZ;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->V6(LX/0Fcc;LX/0TfZ;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->X6(LX/0Fcc;LX/0TfZ;)V

    invoke-virtual {p0, v1, p1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->P6(LX/0TfZ;LX/0Thx;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    iget-boolean v0, v1, LX/0TfZ;->LJJIJIIJI:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0UGC;

    invoke-direct {v0, v2, p0}, LX/0UGC;-><init>(LX/0Fcc;Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public w6(ILX/0Thx;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITITEM;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tg1;

    iget-boolean v0, v0, LX/0Tg1;->LJIIIIZZ:Z

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    sget-object v0, LX/0UFG;->LIZ:LX/0UFG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0UFG;->LIZIZ:LX/0UFH;

    iget v0, v1, LX/0UFH;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0UFH;->LIZIZ:I

    new-instance v0, LX/0VVJ;

    invoke-direct {v0, v2, p2, p1}, LX/0VVJ;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;LX/0Thx;I)V

    invoke-static {v0}, LX/0LUn;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    new-instance v0, LX/0VVK;

    invoke-direct {v0, v2, p2, p1}, LX/0VVK;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;LX/0Thx;I)V

    invoke-static {v0}, LX/0LUn;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public z6(LX/0DLX;)V
    .locals 14

    const-string v6, "get ability illegal!"

    const-string v1, "attach fragment illegal!"

    const-string v8, " not found, parent: "

    const-string v10, "\'s "

    const-string v5, "get ability error!"

    const-string v4, "Ability"

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/0Thx;

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->i6()I

    move-result v11

    const v9, 0x7f0a9b3c

    :try_start_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    instance-of v0, v12, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    check-cast v12, Landroidx/fragment/app/Fragment;

    if-nez v12, :cond_5

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    if-eqz v12, :cond_7

    :cond_5
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    if-ne v0, v7, :cond_8

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v6, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v7, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v12

    const-class v7, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    invoke-static {v12, v7, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v12

    if-nez v12, :cond_b

    sget-object v13, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v7, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v7}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_1
    move-object v12, v2

    :cond_b
    :goto_2
    check-cast v12, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    if-eqz v12, :cond_c

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_c

    new-instance v0, LX/0Utd;

    invoke-direct {v0, v11, p1, v3}, LX/0Utd;-><init>(ILX/0DLX;LX/0Thx;)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    if-eq p1, v0, :cond_15

    :try_start_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    instance-of v0, v7, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_d

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-nez v7, :cond_e

    :cond_d
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_10

    :cond_e
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_11

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v6, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    if-nez v7, :cond_13

    sget-object v6, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_12
    move-object v9, v2

    goto :goto_3

    :cond_13
    :goto_4
    move-object v2, v7

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_5
    check-cast v2, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    if-eqz v2, :cond_15

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJ:Z

    invoke-interface {v2, v3, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->kg0(LX/0Thx;Z)V

    :cond_15
    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v0, v3, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0DLX;->getValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x16

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->setFollowFrom(I)V

    :cond_16
    return-void
.end method
