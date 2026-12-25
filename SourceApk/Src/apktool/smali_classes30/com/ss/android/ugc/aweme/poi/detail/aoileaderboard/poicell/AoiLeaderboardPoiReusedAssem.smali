.class public final Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;",
        ">;",
        "LX/04rQ<",
        "LX/11QC;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:I

.field public static final LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LLJJJJJIL:LX/1UaT;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;

    const-string v2, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiAoiLeaderboardPoiItemLayoutBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->LLJJJJLIIL:[LX/02zm;

    const-string v0, "#EEDACF"

    invoke-static {v0}, LX/0QGB;->LJII(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->LLJJL:I

    const-string v0, "#594D46"

    invoke-static {v0}, LX/0QGB;->LJII(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v2, LX/1UaT;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;I)V

    invoke-direct {v2, v1}, LX/1UaT;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->LLJJJJJIL:LX/1UaT;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d17a9

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/11QC;

    new-instance v4, LX/0Qjp;

    new-instance v6, LX/0S3Q;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->lt()LX/11QD;

    move-result-object v0

    iget-object v0, v0, LX/11QD;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v7, LX/0S3R;->FALLBACK_26_PX:LX/0S3R;

    new-instance v5, LX/0S3S;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v8, v7, v5, v0}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v0, "poi_detail"

    const-string v1, "aoi_leaderboard_card"

    invoke-direct {v4, v0, v1, v6}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v5, LX/0Qjq;

    invoke-virtual {v2}, LX/11QC;->getPoiCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x7fe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v5 .. v17}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v5, v4, LX/0Qjp;->LIZLLL:LX/0Qjq;

    invoke-virtual {v2}, LX/11QC;->getPoiCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getCoverImg()Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v5, ""

    if-nez v7, :cond_1

    move-object v7, v5

    :cond_1
    invoke-virtual {v4, v7}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v6

    sget-object v3, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v4, v6, LX/0Qju;->LIZ:LX/0961;

    iput-object v3, v4, LX/0961;->LJJ:LX/0DFR;

    const-string v3, "poi_aoi_leaderboard"

    invoke-virtual {v4, v3}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->lt()LX/11QD;

    move-result-object v3

    iget-object v3, v3, LX/11QD;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v6, v3}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v6}, LX/0Qju;->LIZJ()V

    invoke-virtual {v2}, LX/11QC;->getPoiCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->lt()LX/11QD;

    move-result-object v3

    iget-object v4, v3, LX/11QD;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v5

    :cond_3
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/11QC;->getPoiCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiTags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v4, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v3, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD:LX/11Fm;

    invoke-virtual {v3}, LX/11Fm;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_4

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v6, :cond_10

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v3, :cond_10

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->leaderboardInfo:Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->lt()LX/11QD;

    move-result-object v3

    iget-object v12, v3, LX/11QD;->LLJJIJIIJIL:LX/035C;

    sget-object v14, LX/11bd;->LIZJ:LX/11bf;

    if-eqz v13, :cond_e

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->collectInfo:Ljava/lang/String;

    :goto_3
    new-instance v7, LX/119M;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4, v3}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "poi_detail_page"

    invoke-direct {v7, v6, v1, v3}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/11QC;->getPoiCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_d

    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_d

    :goto_4
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v20

    const/16 v4, 0x8

    if-nez v12, :cond_9

    const/4 v3, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->lt()LX/11QD;

    move-result-object v7

    iget-object v7, v7, LX/11QD;->LLJJJJ:LX/032H;

    invoke-virtual {v2}, LX/11QC;->getPoiCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getRecommendScore()Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-result-object v10

    :goto_6
    sget-object v19, LX/11Q7;->LIZ:LX/11Q7;

    invoke-virtual {v2}, LX/11QC;->getPoiCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getRecommendScore()Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->collectInfo:Ljava/lang/String;

    :cond_5
    new-instance v8, LX/119M;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v9}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v8, v6, v1, v9}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/11QC;->getPoiCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object/from16 v22, v1

    :cond_6
    sget-object v9, LX/11GB;->GONE:LX/11GB;

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v7, :cond_1f

    invoke-static {v10}, LX/11Ad;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)LX/11AY;

    move-result-object v2

    instance-of v0, v2, LX/11Ab;

    if-eqz v0, :cond_12

    invoke-virtual {v6}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_7

    :cond_8
    move-object v10, v0

    goto :goto_6

    :cond_9
    if-eqz v13, :cond_c

    invoke-virtual {v3}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_a

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_8

    :cond_b
    invoke-static {v15, v12}, LX/00fM;->LLI(ILX/035C;)V

    const/16 v21, 0x60

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v21}, LX/035C;->LIZIZ(LX/035C;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;LX/11bf;ZLX/119M;Ljava/lang/String;ZILjava/util/Map;I)V

    const/4 v3, 0x0

    invoke-virtual {v12, v0}, LX/035C;->setOnLeaderboardClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v0}, LX/035C;->setOnImageFailedListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    goto/16 :goto_5

    :cond_c
    const/4 v3, 0x0

    invoke-static {v4, v12}, LX/00fM;->LLI(ILX/035C;)V

    invoke-virtual {v12, v0}, LX/035C;->setOnLeaderboardClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v0}, LX/035C;->setOnImageFailedListener(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v6, v7

    goto/16 :goto_0

    :cond_12
    instance-of v0, v2, LX/11Ae;

    if-eqz v0, :cond_17

    invoke-virtual {v6}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v6}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_a

    :cond_16
    invoke-static {v9}, LX/11E3;->LIZIZ(LX/11GB;)I

    move-result v0

    invoke-static {v7, v0}, LX/00fM;->i1(LX/032H;I)V

    invoke-virtual {v7}, LX/032H;->LIZLLL()V

    invoke-virtual {v7, v3}, LX/032H;->setOnRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_17
    sget-object v0, LX/11AZ;->LIZ:LX/11AZ;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v6}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_c

    :cond_1b
    invoke-static {v9}, LX/11E3;->LIZIZ(LX/11GB;)I

    move-result v0

    invoke-static {v7, v0}, LX/00fM;->i1(LX/032H;I)V

    invoke-virtual {v7}, LX/032H;->LIZLLL()V

    invoke-virtual {v7, v3}, LX/032H;->setOnRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_1c
    sget-object v0, LX/11Aa;->LIZ:LX/11Aa;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v7, v4}, LX/00fM;->i1(LX/032H;I)V

    invoke-virtual {v7}, LX/032H;->LIZLLL()V

    goto :goto_d

    :cond_1d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1e
    invoke-static {v7, v15}, LX/00fM;->i1(LX/032H;I)V

    check-cast v2, LX/11Ab;

    iget-object v0, v2, LX/11Ab;->LIZ:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v23, v3

    invoke-virtual/range {v17 .. v23}, LX/032H;->LJFF(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;ZLX/119M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v3}, LX/032H;->setOnRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    :goto_d
    if-eqz v11, :cond_20

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getAoiLeaderboardTagDesc()Ljava/lang/String;

    move-result-object v3

    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->lt()LX/11QD;

    move-result-object v0

    iget-object v0, v0, LX/11QD;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_21

    move-object v5, v3

    :cond_21
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->lt()LX/11QD;

    move-result-object v0

    iget-object v1, v0, LX/11QD;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_22

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    const/16 v15, 0x8

    :cond_23
    invoke-static {v15, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()LX/11QD;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->LLJJJJJIL:LX/1UaT;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/11QD;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    const v1, 0x65bb4558

    const-string v0, "poi_card"

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->lt()LX/11QD;

    move-result-object v0

    iget-object v4, v0, LX/11QD;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v3}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08hw;->LJIILJJIL:Z

    invoke-virtual {v1, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lrvo/Aj0S477S0200000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lrvo/Aj0S477S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x28e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
