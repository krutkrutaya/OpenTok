.class public final LX/118x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Landroid/view/View;",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Integer;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1179;


# direct methods
.method public constructor <init>(LX/1179;)V
    .locals 1

    iput-object p1, p0, LX/118x;->LL:LX/1179;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p4

    move-object/from16 v6, p3

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v4, p1

    check-cast v4, Landroid/view/View;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, v6, LX/115P;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    check-cast v6, LX/115P;

    :goto_0
    instance-of v0, v3, LX/115a;

    if-eqz v0, :cond_7

    check-cast v3, LX/115a;

    :goto_1
    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    iget-boolean v0, v6, LX/115P;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/115P;->LIZ:Z

    move-object/from16 v5, p0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/118x;->LL:LX/1179;

    iget-object v1, v2, LX/1179;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, LX/0ahM;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ahM;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0ahM;->setShown(F)V

    :cond_0
    iput-object v11, v2, LX/1179;->LLJJIJIIJIL:Landroid/view/View;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "header_slot_small_head"

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/115a;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getSmallHeadImg()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;->displayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v0, v3, LX/115a;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v0, v2, :cond_4

    iget-object v1, v3, LX/115a;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/115P;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/115a;->LJ:Ljava/lang/String;

    iget-object v0, v6, LX/115P;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    iget-object v0, v5, LX/118x;->LL:LX/1179;

    iput-object v4, v0, LX/1179;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, LX/1179;->LIZ()V

    goto :goto_2

    :cond_4
    iput-object v2, v3, LX/115a;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v6, LX/115P;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/115a;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/115P;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/115a;->LJ:Ljava/lang/String;

    const v1, 0x65bb4558

    const-string v0, "head_pic"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v8, LX/0Chx;

    invoke-direct {v8}, LX/0Chx;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, LX/0Chx;->LJ:F

    sget-object v0, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v0, v8, LX/0Chx;->LJII:LX/0Chz;

    iget-object v0, v3, LX/115a;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, v8, LX/0Chx;->LIZJ:I

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, LX/0Chx;->LIZIZ:F

    new-instance v1, LX/0Qjp;

    new-instance v9, LX/0S3Q;

    iget-object v0, v3, LX/115a;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v10

    sget-object v7, LX/0S3R;->FALLBACK_26_PX:LX/0S3R;

    new-instance v6, LX/0S3S;

    const/4 v15, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v9, v10, v7, v6, v11}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v0, "poi_detail"

    const-string v7, "poi_detail_header_img"

    invoke-direct {v1, v0, v7, v9}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v13, LX/0Qjq;

    iget-object v0, v3, LX/115a;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v14

    const/16 v25, 0x7fe

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-direct/range {v13 .. v25}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v13, v1, LX/0Qjp;->LIZLLL:LX/0Qjq;

    invoke-static {v12}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v6

    new-instance v1, LX/0CRi;

    invoke-direct {v1, v8}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v0, v6, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v6, v2}, LX/0Qju;->LJ(LX/030c;)V

    iget-object v0, v6, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v7}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v0, v6, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v6}, LX/0Qju;->LIZJ()V

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x131

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/115a;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    move-object v3, v11

    goto/16 :goto_1

    :cond_8
    move-object v6, v11

    goto/16 :goto_0
.end method
