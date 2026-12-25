.class public final LX/1Gsj;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d0397

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Gsj;->LL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x5c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Gsj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Gsj;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/1Gsj;Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Gsj;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method private final getIcon()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/1Gsj;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;LX/1GzA;ZLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;)V
    .locals 21

    move-object/from16 v14, p1

    iget v1, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->showType:I

    sget-object v0, LX/1EZV;->BAR_ENTRANCE_SHOW_TYPE_TEMPLATE:LX/1EZV;

    invoke-virtual {v0}, LX/1EZV;->getType()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move-object/from16 v15, p0

    invoke-static {v0, v15}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-boolean v0, v15, LX/1Gsj;->LL:Z

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    sget-object v1, LX/1FK4;->Companion:LX/1FK5;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->reddotStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;->reddotStyle:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1FK5;->LIZ(Ljava/lang/Integer;)LX/1FK4;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1FK4;->BULLETIN_REDDOT_STYLE_NONE:LX/1FK4;

    if-eq v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v15, v0}, LX/1Gsj;->setRedDotVisible(Z)V

    invoke-direct {v15}, LX/1Gsj;->getIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->iconUrlModel:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    invoke-static {v1, v0, v4}, LX/12Z6;->LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;LX/068z;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v0, LX/1Gsl;->UNKNOWN:LX/1Gsl;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->eventTrackingFields:Ljava/util/List;

    const-string v11, ""

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;->key:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v11

    if-eqz v0, :cond_4

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;->value:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v11

    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/api/EventExtra;

    invoke-direct {v0, v8, v2}, Lcom/ss/android/ugc/aweme/notification/api/EventExtra;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "event_channel"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    invoke-static {}, LX/1Gsl;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Gsl;

    invoke-virtual {v0}, LX/1Gsl;->getValue()I

    move-result v0

    if-ne v0, v9, :cond_6

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, LX/1Gsl;->UNKNOWN:LX/1Gsl;

    :cond_8
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_3

    :cond_a
    const-string v0, "track_event_name"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-virtual {v5, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    sget-object v1, LX/1FK4;->BULLETIN_REDDOT_STYLE_NONE:LX/1FK4;

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    new-instance v12, LX/1Gsk;

    move-object/from16 v13, p4

    move-object/from16 v2, p2

    move-object/from16 v20, v7

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v20}, LX/1Gsk;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;LX/1Gsj;LX/1GzA;LX/03KJ;Ljava/util/Map;LX/03KJ;Ljava/util/List;)V

    invoke-static {v12, v15}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz p3, :cond_12

    iget-boolean v0, v15, LX/1Gsj;->LLJJIJI:Z

    if-nez v0, :cond_12

    iput-boolean v6, v15, LX/1Gsj;->LLJJIJI:Z

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/1GzA;->LL:Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v11

    :cond_10
    invoke-virtual {v15}, LX/1Gsj;->getRedDot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    const/4 v2, 0x1

    :goto_4
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    move-object v4, v5

    :cond_11
    const-string v0, "show"

    invoke-static {v3, v0, v1, v4, v2}, LX/0KcY;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_12
    return-void

    :cond_13
    const/4 v2, 0x0

    goto :goto_4
.end method

.method public final getRedDot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Gsj;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final setRedDotVisible(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1Gsj;->getRedDot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
