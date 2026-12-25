.class public Lkotlin/jvm/internal/AwS75S1200000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lyg;Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x7

    if-eqz p4, :cond_0

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(LX/0n4i;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/09jx;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;",
            "LX/09jx;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl;LX/03KK;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateFavoriteViewModel;Ljava/lang/String;Landroidx/fragment/app/Fragment;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;LX/0CEY;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0m8I;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistViewModel;Lcom/ss/android/ugc/aweme/mix/model/MixStruct;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;LX/0l4F;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0CEY;

    iget-object v0, v0, LX/0CEY;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    invoke-static {v0, v1}, LX/0CEZ;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0CEY;

    invoke-static {p1, v2, v3, v1, v0}, LX/0CEZ;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;Ljava/lang/String;LX/0CEY;)LX/0CHG;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0CEY;

    iget-object v1, v0, LX/0CEY;->LJIIIIZZ:LX/0AGa;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0AGa;->LJI(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIILIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->setIconSource(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->setDrawable(Landroid/graphics/drawable/Drawable;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->setDrawable(Landroid/graphics/drawable/Drawable;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;

    goto :goto_0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08cq;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iput-object v0, p1, LX/08cq;->LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    sget-object v0, LX/05NA;->LIZLLL:LX/05NA;

    iput-object v0, p1, LX/08cq;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/09jx;

    iget-object v1, v0, LX/09jx;->LJFF:LX/09jN;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09jN;->LIZ(Ljava/lang/String;)LX/09ia;

    move-result-object v0

    iput-object v0, p1, LX/08cq;->LLJLIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p1

    check-cast v2, LX/0kt2;

    const/4 v3, 0x0

    move-object/from16 v1, p0

    iget-object v11, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    if-nez v11, :cond_1

    iget-object v0, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    iget-object v0, v1, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0l4F;

    iget-object v11, v0, LX/0l4F;->LIZLLL:Ljava/lang/String;

    :cond_1
    const/16 v18, 0x0

    const/16 p0, -0x101

    const/16 p1, 0x3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v22, v18

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v28, v18

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    invoke-static/range {v2 .. v36}, LX/0kt2;->LIZ(LX/0kt2;LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/084X;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;LX/084X;ZLX/07Pa;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;LX/0ksV;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/084X;LX/0kvX;LX/084X;LX/084X;LX/084X;II)LX/0kt2;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0lx4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0lx4;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lwk;

    iget-object v0, v0, LX/0lwk;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistViewModel;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, LX/0lx4;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lwk;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getMixName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getStatis()Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;->getTotal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getLastAddVideoTimestamp()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getMixLabel()I

    move-result v9

    const/16 p1, 0x1c8

    invoke-static/range {v4 .. v11}, LX/0lwk;->LIZ(LX/0lwk;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Long;ILcom/ss/android/ugc/aweme/base/share/ShareInfo;I)LX/0lwk;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItemAt(ILX/07QX;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0n4i;

    iget-boolean v0, v1, LX/0n4i;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0n4i;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    new-instance v3, LX/08C8;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v0, 0x4

    invoke-direct {v3, v0, v2}, LX/08C8;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isCollected()Z

    move-result v0

    iput-boolean v0, v3, LX/08C8;->LJ:Z

    iput-object v4, v3, LX/08C8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0n4i;->LJIILIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    goto :goto_0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl;->onEvent(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0mMB;

    iget-boolean v0, p1, LX/0mMB;->LL:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateFavoriteViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS14S0010000_21_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS14S0010000_21_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateFavoriteViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0mMH;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateFavoriteViewModel;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/0mMH;-><init>(Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateFavoriteViewModel;ZLjava/lang/String;Landroidx/fragment/app/Fragment;LX/03z4;)V

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1, v10, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateFavoriteViewModel;->LLJJJ:LX/040a;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateFavoriteViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateFavoriteViewModel;->LLJJIJIIJIL:Ljava/lang/Integer;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v1, "enter_from"

    const-string v0, "template_detail_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_status"

    invoke-virtual {v2, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "tt_template_type"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tt_template_id"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_favorite_template"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0m8G;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iput-object v0, p1, LX/0m8G;->LIZ:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0m8G;->LJ:Z

    new-instance v3, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0m8I;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    const/16 v0, 0xb7

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/0m8I;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;I)V

    iput-object v3, p1, LX/0m8G;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionBuilder;

    new-instance v4, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0m8I;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    const/4 v0, 0x5

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;-><init>(Ljava/lang/String;LX/0m8I;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;I)V

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionBuilder;->withTextArrow(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/mix/api/response/ManageResponse;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x318

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/api/response/ManageResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0lyg;

    iget-object v4, v0, LX/0lyg;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v0, LX/0lyg;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0lyg;

    iget-object v1, v0, LX/0lyg;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0lyg;

    iget-object v0, v0, LX/0lyg;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static/range {v4 .. v11}, LX/0OHC;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/api/response/ManageResponse;

    move-object/from16 v5, p0

    iget-object v2, v5, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x31b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/api/response/ManageResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-nez v0, :cond_4

    iget-object v0, v5, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0lyg;

    iget-object v0, v0, LX/0lyg;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v4, v5, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    iget-object v1, v5, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/mix/api/response/ManageResponse;->mixId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v15, 0x0

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/0OHC;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LLJJIJI:Ljava/lang/String;

    const-string v5, "edit_playlist_page"

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/mix/api/response/ManageResponse;->mixId:Ljava/lang/String;

    const-string v11, "create"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v4 .. v12}, LX/0OHC;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v19, v19, 0x1

    if-gez v19, :cond_3

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/mix/api/response/ManageResponse;->mixId:Ljava/lang/String;

    iget-object v0, v5, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    invoke-static/range {v18 .. v25}, LX/0OHC;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, LX/0lSD;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v8, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->s0:Ljava/lang/String;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    const/4 v11, 0x1

    :goto_0
    const/16 p1, 0x30ff

    move-object v2, v1

    move v4, v3

    move v5, v3

    move-object v6, v1

    move v7, v3

    move-object v12, v1

    move-object p0, v1

    invoke-static/range {v0 .. v14}, LX/0lSD;->LIZ(LX/0lSD;Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;ZZILjava/util/List;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLX/084X;LX/0JG3;I)LX/0lSD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->invoke$2(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->invoke$3(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->invoke$4(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->invoke$5(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->invoke$6(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->invoke$7(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->invoke$8(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->invoke$9(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->invoke$10(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->invoke$11(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;->invoke$12(Lkotlin/jvm/internal/AwS75S1200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
