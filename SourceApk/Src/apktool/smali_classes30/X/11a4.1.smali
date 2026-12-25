.class public final LX/11a4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/11a3;

.field public final LIZJ:LX/03uy;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/11ZN;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0OXi;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/11a3;LX/03v2;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11a4;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/11a4;->LIZIZ:LX/11a3;

    iput-object p3, p0, LX/11a4;->LIZJ:LX/03uy;

    iput-object p4, p0, LX/11a4;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/11t3;->LIZ()Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->LIZLLL()LX/0OXi;

    move-result-object v0

    iput-object v0, p0, LX/11a4;->LJ:LX/0OXi;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x784

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11a4;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/11a4;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x782

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11a4;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/11a4;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x783

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11a4;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/11a4;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x781

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11a4;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/11a4;->LJIIIIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x785

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11a4;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/11a4;->LJIIIZ:LX/02zH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/11a4;->LJIIJ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11Zq;LX/11ZN;ZZLX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Zq;",
            "LX/11ZN;",
            "ZZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move/from16 v7, p3

    move/from16 v6, p4

    instance-of v0, v3, LX/11aA;

    move-object/from16 v10, p0

    if-eqz v0, :cond_3f

    move-object v5, v3

    check-cast v5, LX/11aA;

    iget v2, v5, LX/11aA;->LLJLL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v5, LX/11aA;->LLJLL:I

    :goto_0
    iget-object v13, v5, LX/11aA;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v11, v5, LX/11aA;->LLJLL:I

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v0, 0x2

    if-eqz v11, :cond_8

    if-eq v11, v14, :cond_f

    if-eq v11, v0, :cond_12

    if-eq v11, v3, :cond_17

    if-eq v11, v2, :cond_24

    if-ne v11, v1, :cond_40

    iget v1, v5, LX/11aA;->LLJL:I

    iget v0, v5, LX/11aA;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v21, v0

    iget v3, v5, LX/11aA;->LLJJL:I

    iget-boolean v6, v5, LX/11aA;->LLJJJJJIL:Z

    iget-boolean v7, v5, LX/11aA;->LLJJJJ:Z

    iget-object v12, v5, LX/11aA;->LLJJJ:Ljava/lang/Object;

    check-cast v12, LX/035C;

    iget-object v11, v5, LX/11aA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v2, v5, LX/11aA;->LLJJIJIIJIL:LX/05Kr;

    iget-object v8, v5, LX/11aA;->LLJJIJI:LX/11ZN;

    iget-object v9, v5, LX/11aA;->LL:LX/11Zq;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v13, Landroid/graphics/drawable/Drawable;

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_7

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/035C;->LIZ()V

    :cond_0
    :goto_2
    if-nez v13, :cond_6

    if-eqz v6, :cond_5

    if-eqz v3, :cond_5

    const/16 v21, 0x0

    :cond_1
    :goto_3
    iget-object v3, v10, LX/11a4;->LJ:LX/0OXi;

    iget-object v0, v8, LX/11ZN;->LIZIZ:Landroid/view/View;

    invoke-interface {v3, v0}, LX/0OXi;->LIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v6, :cond_3

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v5, v10, LX/11a4;->LIZIZ:LX/11a3;

    new-instance v4, LX/11aG;

    iget-object v0, v9, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-boolean v1, v8, LX/11ZN;->LJI:Z

    iget-object v0, v9, LX/11Zq;->uiStyle:LX/11ZW;

    invoke-direct {v4, v2, v1, v7, v0}, LX/11aG;-><init>(Ljava/lang/String;ZZLX/11ZW;)V

    iget-object v1, v5, LX/11a3;->LIZIZ:LX/0Qk7;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, LX/0Qk7;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    if-eqz v21, :cond_4

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    if-nez v6, :cond_1

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    :cond_6
    const/16 v21, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    invoke-static {v4, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v12, LX/035C;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v12, LX/035C;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v13}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/035C;->LLJL:Z

    goto :goto_2

    :cond_8
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iget-object v0, v9, LX/11Zq;->uiStyle:LX/11ZW;

    sget-object v13, LX/11ZW;->CENTER_PIN_STYLE:LX/11ZW;

    if-eq v0, v13, :cond_a

    iget-object v15, v10, LX/11a4;->LIZIZ:LX/11a3;

    new-instance v11, LX/11aG;

    iget-object v0, v9, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    iget-boolean v1, v8, LX/11ZN;->LJI:Z

    iget-object v0, v9, LX/11Zq;->uiStyle:LX/11ZW;

    invoke-direct {v11, v3, v1, v7, v0}, LX/11aG;-><init>(Ljava/lang/String;ZZLX/11ZW;)V

    iget-object v0, v15, LX/11a3;->LIZIZ:LX/0Qk7;

    invoke-virtual {v0, v11}, LX/0Qk7;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_b

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    move-object v3, v12

    goto :goto_5

    :cond_b
    iget-object v1, v8, LX/11ZN;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a4e76

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030Z;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v11, v9, LX/11Zq;->uiStyle:LX/11ZW;

    if-ne v11, v13, :cond_10

    const-string v15, "poi_map_detail"

    iput-object v9, v5, LX/11aA;->LL:LX/11Zq;

    iput-object v8, v5, LX/11aA;->LLJJIJI:LX/11ZN;

    iput-object v2, v5, LX/11aA;->LLJJIJIIJIL:LX/05Kr;

    iput-object v1, v5, LX/11aA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/11aA;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v5, LX/11aA;->LLJJJIL:LX/03KJ;

    iput-boolean v7, v5, LX/11aA;->LLJJJJ:Z

    iput-boolean v6, v5, LX/11aA;->LLJJJJJIL:Z

    iput v14, v5, LX/11aA;->LLJLL:I

    new-instance v13, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v13, v14, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v13}, LX/046g;->LJJ()V

    iget-object v0, v10, LX/11a4;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v14, 0x7f04111e

    :goto_6
    new-instance v11, LX/0Qjp;

    const-string v0, "poi_marker"

    invoke-direct {v11, v15, v0, v12}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0Qjp;->LJFF:Ljava/lang/Object;

    invoke-static {v14}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0Qjp;->LIZJ(LX/0961;)LX/0Qju;

    move-result-object v12

    const/16 v0, 0x30

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/16 v0, 0x3b

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v12, v11, v0}, LX/0Qju;->LJIIIIZZ(II)V

    sget-object v11, LX/08nL;->HIGH:LX/08nL;

    iget-object v0, v12, LX/0Qju;->LIZ:LX/0961;

    iput-object v11, v0, LX/0961;->LJJIII:LX/08nL;

    new-instance v0, LX/11aF;

    invoke-direct {v0, v13, v10}, LX/11aF;-><init>(LX/046g;LX/11a4;)V

    invoke-virtual {v12, v0}, LX/0Qju;->LJFF(LX/0Ayz;)V

    invoke-virtual {v13}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v13, v0, :cond_c

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_c
    if-ne v13, v4, :cond_e

    return-object v4

    :cond_d
    const v14, 0x7f04111f

    goto :goto_6

    :cond_e
    move-object v11, v3

    goto :goto_7

    :cond_f
    iget-boolean v6, v5, LX/11aA;->LLJJJJJIL:Z

    iget-boolean v7, v5, LX/11aA;->LLJJJJ:Z

    iget-object v3, v5, LX/11aA;->LLJJJIL:LX/03KJ;

    iget-object v11, v5, LX/11aA;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v1, v5, LX/11aA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/030Z;

    iget-object v2, v5, LX/11aA;->LLJJIJIIJIL:LX/05Kr;

    iget-object v8, v5, LX/11aA;->LLJJIJI:LX/11ZN;

    iget-object v9, v5, LX/11aA;->LL:LX/11Zq;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_7
    iput-object v13, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_11

    :cond_10
    sget-object v0, LX/11ZW;->TRANSPORT_STYLE:LX/11ZW;

    if-ne v11, v0, :cond_18

    invoke-static {}, LX/0Qjv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiCropHeadImg()Ljava/lang/String;

    move-result-object v11

    iput-object v9, v5, LX/11aA;->LL:LX/11Zq;

    iput-object v8, v5, LX/11aA;->LLJJIJI:LX/11ZN;

    iput-object v2, v5, LX/11aA;->LLJJIJIIJIL:LX/05Kr;

    iput-object v1, v5, LX/11aA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/11aA;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v5, LX/11aA;->LLJJJIL:LX/03KJ;

    iput-boolean v7, v5, LX/11aA;->LLJJJJ:Z

    iput-boolean v6, v5, LX/11aA;->LLJJJJJIL:Z

    const/4 v0, 0x2

    iput v0, v5, LX/11aA;->LLJLL:I

    invoke-virtual {v10, v11, v5}, LX/11a4;->LIZJ(Ljava/lang/String;LX/11aA;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_11

    return-object v4

    :cond_11
    move-object v11, v3

    goto :goto_8

    :cond_12
    iget-boolean v6, v5, LX/11aA;->LLJJJJJIL:Z

    iget-boolean v7, v5, LX/11aA;->LLJJJJ:Z

    iget-object v3, v5, LX/11aA;->LLJJJIL:LX/03KJ;

    iget-object v11, v5, LX/11aA;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v1, v5, LX/11aA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/030Z;

    iget-object v2, v5, LX/11aA;->LLJJIJIIJIL:LX/05Kr;

    iget-object v8, v5, LX/11aA;->LLJJIJI:LX/11ZN;

    iget-object v9, v5, LX/11aA;->LL:LX/11Zq;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_8
    if-nez v13, :cond_14

    iput-boolean v14, v2, LX/05Kr;->element:Z

    new-instance v16, LX/0S3Q;

    iget-object v0, v10, LX/11a4;->LIZ:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v14, v8, LX/11ZN;->LJIIIZ:LX/0S3R;

    if-nez v14, :cond_13

    sget-object v14, LX/0S3R;->FALLBACK_MARKER_12_PX:LX/0S3R;

    :cond_13
    new-instance v13, LX/0S3S;

    const/16 v0, 0x8

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    const/16 v12, 0x14

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    move-object v15, v15

    move-object v0, v0

    invoke-direct {v12, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v17

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v13, v12}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const/4 v12, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/0S3V;->LIZ(LX/0S3Q;LX/0S3X;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :cond_14
    iput-object v13, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_a

    :cond_15
    iget-object v0, v9, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiCropHeadImg()Ljava/lang/String;

    move-result-object v11

    iput-object v9, v5, LX/11aA;->LL:LX/11Zq;

    iput-object v8, v5, LX/11aA;->LLJJIJI:LX/11ZN;

    iput-object v2, v5, LX/11aA;->LLJJIJIIJIL:LX/05Kr;

    iput-object v1, v5, LX/11aA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/11aA;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v5, LX/11aA;->LLJJJIL:LX/03KJ;

    iput-boolean v7, v5, LX/11aA;->LLJJJJ:Z

    iput-boolean v6, v5, LX/11aA;->LLJJJJJIL:Z

    const/4 v0, 0x3

    iput v0, v5, LX/11aA;->LLJLL:I

    invoke-virtual {v10, v11, v5}, LX/11a4;->LIZJ(Ljava/lang/String;LX/11aA;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_16

    return-object v4

    :cond_16
    move-object v11, v3

    goto :goto_9

    :cond_17
    iget-boolean v6, v5, LX/11aA;->LLJJJJJIL:Z

    iget-boolean v7, v5, LX/11aA;->LLJJJJ:Z

    iget-object v3, v5, LX/11aA;->LLJJJIL:LX/03KJ;

    iget-object v11, v5, LX/11aA;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v1, v5, LX/11aA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/030Z;

    iget-object v2, v5, LX/11aA;->LLJJIJIIJIL:LX/05Kr;

    iget-object v8, v5, LX/11aA;->LLJJIJI:LX/11ZN;

    iget-object v9, v5, LX/11aA;->LL:LX/11Zq;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_9
    if-eqz v13, :cond_41

    iput-object v13, v3, LX/03KJ;->element:Ljava/lang/Object;

    :goto_a
    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_11

    :cond_18
    iget-object v0, v9, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiMapPinInfo()Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapPinInfo;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapPinInfo;->getPinType()LX/11Q3;

    move-result-object v13

    :goto_b
    iget-boolean v0, v8, LX/11ZN;->LJIIIIZZ:Z

    const/16 v14, 0xa

    if-eqz v0, :cond_1d

    iget-boolean v0, v8, LX/11ZN;->LJI:Z

    if-eqz v0, :cond_1d

    iget-object v0, v9, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getHotelShelfInfo()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;->readableShelfMinPrice:Ljava/lang/String;

    :cond_19
    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_c
    int-to-float v11, v0

    iget-boolean v0, v8, LX/11ZN;->LJI:Z

    if-nez v0, :cond_1c

    iget-object v12, v9, LX/11Zq;->uiStyle:LX/11ZW;

    sget-object v0, LX/11ZW;->POPUP_STYLE:LX/11ZW;

    if-ne v12, v0, :cond_1c

    iget-object v0, v9, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLeaderboardIconForMarker()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_1b

    iget-object v0, v9, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLeaderboardIconForMarker()Ljava/lang/String;

    move-result-object v13

    :goto_e
    iget-object v12, v10, LX/11a4;->LIZ:Landroid/content/Context;

    if-nez v13, :cond_1a

    const-string v13, ""

    :cond_1a
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    const-string v17, "poi_map_detail"

    iput-object v9, v5, LX/11aA;->LL:LX/11Zq;

    iput-object v8, v5, LX/11aA;->LLJJIJI:LX/11ZN;

    iput-object v2, v5, LX/11aA;->LLJJIJIIJIL:LX/05Kr;

    iput-object v1, v5, LX/11aA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/11aA;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v5, LX/11aA;->LLJJJIL:LX/03KJ;

    iput-boolean v7, v5, LX/11aA;->LLJJJJ:Z

    iput-boolean v6, v5, LX/11aA;->LLJJJJJIL:Z

    iput v11, v5, LX/11aA;->LLJJJJLIIL:F

    const/4 v0, 0x4

    iput v0, v5, LX/11aA;->LLJLL:I

    move/from16 v20, v11

    const/4 v0, 0x1

    move/from16 v16, v11

    move/from16 v18, v6

    move-object/from16 v19, v5

    invoke-static/range {v12 .. v19}, LX/11jc;->LIZIZ(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;ZLX/03z6;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_23

    return-object v4

    :cond_1b
    iget-object v0, v9, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiCropHeadImg()Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_1c
    const/4 v0, 0x0

    goto :goto_d

    :cond_1d
    iget-boolean v0, v8, LX/11ZN;->LJIIIIZZ:Z

    const/4 v12, 0x6

    if-eqz v0, :cond_1e

    iget-boolean v0, v8, LX/11ZN;->LJI:Z

    if-eqz v0, :cond_1e

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_c

    :cond_1e
    iget-boolean v11, v8, LX/11ZN;->LJI:Z

    if-eqz v11, :cond_20

    if-eqz v13, :cond_1f

    sget-object v0, LX/11Q3;->NONE:LX/11Q3;

    if-eq v13, v0, :cond_1f

    sget-object v0, LX/11Q3;->LEADERBOARD:LX/11Q3;

    if-ne v13, v0, :cond_20

    :cond_1f
    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_c

    :cond_20
    if-eqz v11, :cond_21

    const/16 v0, 0xc

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_c

    :cond_21
    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_c

    :cond_22
    move-object v13, v12

    goto/16 :goto_b

    :cond_23
    move-object v11, v3

    goto :goto_f

    :cond_24
    iget v0, v5, LX/11aA;->LLJJJJLIIL:F

    move/from16 v20, v0

    iget-boolean v6, v5, LX/11aA;->LLJJJJJIL:Z

    iget-boolean v7, v5, LX/11aA;->LLJJJJ:Z

    iget-object v3, v5, LX/11aA;->LLJJJIL:LX/03KJ;

    iget-object v11, v5, LX/11aA;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v1, v5, LX/11aA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/030Z;

    iget-object v2, v5, LX/11aA;->LLJJIJIIJIL:LX/05Kr;

    iget-object v8, v5, LX/11aA;->LLJJIJI:LX/11ZN;

    iget-object v9, v5, LX/11aA;->LL:LX/11Zq;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_f
    iput-object v13, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/0Qjv;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v3, v11, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_25

    if-nez v6, :cond_25

    iget-object v13, v8, LX/11ZN;->LJIIIZ:LX/0S3R;

    if-eqz v13, :cond_42

    iput-boolean v0, v2, LX/05Kr;->element:Z

    new-instance v3, LX/0S3Q;

    iget-object v0, v10, LX/11a4;->LIZ:Landroid/content/Context;

    move-object/from16 v16, v0

    new-instance v14, LX/0S3S;

    invoke-static/range {v20 .. v20}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v14, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-direct {v3, v0, v13, v14, v12}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    if-eqz v7, :cond_37

    iget-object v0, v10, LX/11a4;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/0S3X;->LIGHT:LX/0S3X;

    :goto_10
    invoke-static {v3, v0}, LX/0S3V;->LIZ(LX/0S3Q;LX/0S3X;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    :cond_25
    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_32

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_26
    :goto_11
    iget-object v0, v9, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiMapPinInfo()Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapPinInfo;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapPinInfo;->getPinType()LX/11Q3;

    move-result-object v1

    sget-object v0, LX/11Q3;->LEADERBOARD:LX/11Q3;

    if-ne v1, v0, :cond_30

    const/4 v0, 0x1

    :goto_12
    if-nez v0, :cond_27

    const/4 v3, 0x0

    :cond_27
    if-eqz v3, :cond_31

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapPinInfo;->leaderboardInfo:Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    :goto_13
    iget-object v1, v8, LX/11ZN;->LIZIZ:Landroid/view/View;

    instance-of v0, v1, LX/11Q1;

    if-nez v0, :cond_28

    const/4 v1, 0x0

    :cond_28
    if-eqz v1, :cond_2f

    const v0, 0x7f0a606d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/035C;

    :goto_14
    iget-object v0, v10, LX/11a4;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    if-eqz v12, :cond_2e

    if-eqz v14, :cond_2d

    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->logoUrl(Z)Ljava/lang/String;

    move-result-object v0

    :goto_15
    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    :goto_16
    if-nez v0, :cond_2e

    const/4 v3, 0x1

    :goto_17
    xor-int/lit8 v21, v3, 0x1

    if-eqz v14, :cond_3e

    if-eqz v12, :cond_3e

    iput-object v9, v5, LX/11aA;->LL:LX/11Zq;

    iput-object v8, v5, LX/11aA;->LLJJIJI:LX/11ZN;

    iput-object v2, v5, LX/11aA;->LLJJIJIIJIL:LX/05Kr;

    iput-object v11, v5, LX/11aA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v5, LX/11aA;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/11aA;->LLJJJIL:LX/03KJ;

    iput-boolean v7, v5, LX/11aA;->LLJJJJ:Z

    iput-boolean v6, v5, LX/11aA;->LLJJJJJIL:Z

    iput v3, v5, LX/11aA;->LLJJL:I

    move/from16 v0, v21

    iput v0, v5, LX/11aA;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x1

    iput v0, v5, LX/11aA;->LLJL:I

    const/4 v0, 0x5

    iput v0, v5, LX/11aA;->LLJLL:I

    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->logoUrl(Z)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_29

    const-string v20, ""

    :cond_29
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    const/4 v0, 0x1

    :goto_18
    if-nez v0, :cond_39

    sget-object v0, LX/11bd;->LIZJ:LX/11bf;

    iget v0, v0, LX/11bf;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v19

    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->logoWidth(Z)I

    move-result v13

    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->logoHeight(Z)I

    move-result v0

    if-lez v13, :cond_2a

    if-lez v0, :cond_2a

    mul-int v13, v13, v19

    div-int/2addr v13, v0

    :goto_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    iget-object v14, v10, LX/11a4;->LJIIJ:Ljava/util/HashMap;

    monitor-enter v14

    goto/16 :goto_1b

    :cond_2a
    move/from16 v13, v19

    goto :goto_19

    :cond_2b
    const/4 v0, 0x0

    goto :goto_18

    :cond_2c
    const/4 v0, 0x1

    goto :goto_16

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_2e
    const/4 v3, 0x0

    goto :goto_17

    :cond_2f
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_31
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_32
    invoke-static {}, LX/0Qjv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v13, v8, LX/11ZN;->LJIIIZ:LX/0S3R;

    if-eqz v13, :cond_26

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    new-instance v3, LX/0S3Q;

    iget-object v0, v10, LX/11a4;->LIZ:Landroid/content/Context;

    move-object/from16 v16, v0

    new-instance v14, LX/0S3S;

    invoke-static/range {v20 .. v20}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v14, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-direct {v3, v0, v13, v14, v12}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    if-eqz v7, :cond_34

    iget-object v0, v10, LX/11a4;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/0S3X;->LIGHT:LX/0S3X;

    :goto_1a
    invoke-static {v3, v0}, LX/0S3V;->LIZIZ(LX/0S3Q;LX/0S3X;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_11

    :cond_33
    sget-object v0, LX/0S3X;->DARK:LX/0S3X;

    goto :goto_1a

    :cond_34
    const/4 v0, 0x0

    goto :goto_1a

    :cond_35
    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    invoke-static/range {v20 .. v20}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v12, v10, LX/11a4;->LIZ:Landroid/content/Context;

    const v0, 0x7f0603bd

    invoke-static {v12, v0, v7}, LX/11jc;->LIZLLL(Landroid/content/Context;IZ)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v3, LX/08hw;->LJII:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v3, LX/08hw;->LJI:I

    iget-object v0, v10, LX/11a4;->LIZ:Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_11

    :cond_36
    sget-object v0, LX/0S3X;->DARK:LX/0S3X;

    goto/16 :goto_10

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_38
    const/4 v3, 0x0

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_25

    if-nez v6, :cond_25

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :goto_1b
    :try_start_0
    iget-object v1, v10, LX/11a4;->LJIIJ:Ljava/util/HashMap;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_1c

    :cond_39
    const/4 v13, 0x0

    goto :goto_1d

    :cond_3a
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1c
    monitor-exit v14

    if-eqz v1, :cond_3c

    iget-object v0, v10, LX/11a4;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v13, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_3b
    :goto_1d
    if-ne v13, v4, :cond_3d

    return-object v4

    :cond_3c
    if-nez v6, :cond_39

    new-instance v17, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v14, 0x1

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual/range {v17 .. v17}, LX/046g;->LJJ()V

    new-instance v16, LX/0Qjp;

    const-string v14, "poi_map_detail"

    const-string v1, "leaderboard_tag_icon"

    const/4 v0, 0x0

    move-object v15, v14

    move-object v14, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v1}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    move-object/from16 v1, v16

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v14

    move/from16 v0, v19

    invoke-virtual {v14, v13, v0}, LX/0Qju;->LJIIIIZZ(II)V

    new-instance v13, LX/11aD;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v13, v0, v10, v1}, LX/11aD;-><init>(LX/046g;LX/11a4;Ljava/lang/String;)V

    invoke-virtual {v14, v13}, LX/0Qju;->LJFF(LX/0Ayz;)V

    invoke-virtual/range {v17 .. v17}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v13, v0, :cond_3b

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    goto :goto_1d

    :cond_3d
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_3e
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_3f
    new-instance v5, LX/11aA;

    invoke-direct {v5, v10, v3}, LX/11aA;-><init>(LX/11a4;LX/03z4;)V

    goto/16 :goto_0

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_42
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LIZIZ(LX/11Zq;ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Zq;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/11ZN;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/11aB;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/11aB;

    iget v2, v6, LX/11aB;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/11aB;->LLJJJIL:I

    :goto_0
    iget-object v5, v6, LX/11aB;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/11aB;->LLJJJIL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v6, LX/11aB;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v6, LX/11aB;

    invoke-direct {v6, p0, p3}, LX/11aB;-><init>(LX/11a4;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean p2, v6, LX/11aB;->LLJJIJIIJIL:Z

    iget-object v1, v6, LX/11aB;->LLJJIJI:LX/03uy;

    iget-object p1, v6, LX/11aB;->LL:Ljava/lang/Object;

    check-cast p1, LX/11Zq;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/11a4;->LIZJ:LX/03uy;

    iput-object p1, v6, LX/11aB;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/11aB;->LLJJIJI:LX/03uy;

    iput-boolean p2, v6, LX/11aB;->LLJJIJIIJIL:Z

    iput v0, v6, LX/11aB;->LLJJJIL:I

    invoke-interface {v1, v2, v6}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iput-object v1, v6, LX/11aB;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/11aB;->LLJJIJI:LX/03uy;

    iput v3, v6, LX/11aB;->LLJJJIL:I

    invoke-virtual {p0, p1, p2, v6}, LX/11a4;->LJIIJ(LX/11Zq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/11ZN;

    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/11aA;)Ljava/lang/Object;
    .locals 6

    new-instance v4, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v4, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1

    :cond_3
    new-instance v5, LX/0Chx;

    invoke-direct {v5}, LX/0Chx;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v5, LX/0Chx;->LJ:F

    sget-object v0, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v0, v5, LX/0Chx;->LJII:LX/0Chz;

    new-instance v2, LX/0Qjp;

    const-string v1, "poi_map_detail"

    const-string v0, "poi_marker"

    invoke-direct {v2, v1, v0, v3}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v2, p1}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v3

    const/16 v2, 0x14

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0Qju;->LJIIIIZZ(II)V

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v5}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v1, v3, LX/0Qju;->LIZ:LX/0961;

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    new-instance v0, LX/11aE;

    invoke-direct {v0, v4, p0}, LX/11aE;-><init>(LX/046g;LX/11a4;)V

    invoke-virtual {v3, v0}, LX/0Qju;->LJFF(LX/0Ayz;)V

    goto :goto_0
.end method

.method public final LIZLLL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/11a4;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/11a4;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LJFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/11a4;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LJI()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/11a4;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Z)LX/11Q1;
    .locals 3

    new-instance v2, LX/11Q1;

    iget-object v0, p0, LX/11a4;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/11Q1;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, p1, p2, v0, v0}, LX/11Q1;->LJ(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;ZZZ)V

    return-object v2
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Z)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, LX/11a4;->LJ()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, LX/11a4;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4e7c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/11a4;->LIZ:Landroid/content/Context;

    const v2, 0x7f0603f7

    invoke-static {v0, v2, p2}, LX/11jc;->LIZLLL(Landroid/content/Context;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p0}, LX/11a4;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4e78

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p2}, LX/11jc;->LIZLLL(Landroid/content/Context;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p0}, LX/11a4;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4e77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getHotelShelfInfo()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;->readableShelfMinPrice:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p2}, LX/11jc;->LIZLLL(Landroid/content/Context;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, LX/11a4;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f0a10dc

    if-eqz v0, :cond_3

    if-eqz p2, :cond_4

    :cond_3
    iget-object v0, p0, LX/11a4;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_6

    :cond_4
    invoke-virtual {p0}, LX/11a4;->LJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/11a4;->LIZ:Landroid/content/Context;

    const v0, 0x7f041116

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, LX/11a4;->LJ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0QGB;->LJIILIIL(Landroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderHotelBigMarkerUi,width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/11a4;->LJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/11a4;->LJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/11a4;->LJ()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0}, LX/11a4;->LJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/11a4;->LIZ:Landroid/content/Context;

    const v0, 0x7f041117

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Z)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, LX/11a4;->LJFF()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, LX/11a4;->LJFF()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4e7c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/11a4;->LIZ:Landroid/content/Context;

    const v0, 0x7f0603f7

    invoke-static {v1, v0, p2}, LX/11jc;->LIZLLL(Landroid/content/Context;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, LX/11a4;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f0a10dc

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    iget-object v0, p0, LX/11a4;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_4

    :cond_2
    invoke-virtual {p0}, LX/11a4;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/11a4;->LIZ:Landroid/content/Context;

    const v0, 0x7f041118

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/11a4;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0QGB;->LJIILIIL(Landroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderHotelMiddleMarkerUi,width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/11a4;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/11a4;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/11a4;->LJFF()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/11a4;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/11a4;->LIZ:Landroid/content/Context;

    const v0, 0x7f041119

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final LJIIJ(LX/11Zq;ZLX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Zq;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/11ZN;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p3

    move/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v7, LX/11aC;

    move-object/from16 v3, p0

    if-eqz v0, :cond_2c

    move-object v0, v7

    check-cast v0, LX/11aC;

    iget v6, v0, LX/11aC;->LLJJJJ:I

    const/high16 v4, -0x80000000

    and-int v2, v6, v4

    if-eqz v2, :cond_2c

    sub-int/2addr v6, v4

    iput v6, v0, LX/11aC;->LLJJJJ:I

    :goto_0
    iget-object v11, v0, LX/11aC;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v12, v0, LX/11aC;->LLJJJJ:I

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v2, 0x3

    const/4 v8, 0x2

    const-string v16, ""

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v12, :cond_2

    if-eq v12, v4, :cond_9

    if-eq v12, v8, :cond_10

    if-eq v12, v2, :cond_1a

    if-eq v12, v10, :cond_24

    if-ne v12, v9, :cond_2e

    iget-object v10, v0, LX/11aC;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/03KJ;

    iget-object v1, v0, LX/11aC;->LL:LX/11Zq;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, LX/11Zq;->degradeStrategy:LX/11aI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLocation()Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    if-eqz v9, :cond_37

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    if-eqz v9, :cond_37

    if-eqz v5, :cond_b

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iget-object v12, v3, LX/11a4;->LIZIZ:LX/11a3;

    new-instance v11, LX/11aG;

    iget-object v8, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object/from16 v9, v16

    :cond_3
    iget-object v8, v1, LX/11Zq;->uiStyle:LX/11ZW;

    invoke-direct {v11, v9, v4, v4, v8}, LX/11aG;-><init>(Ljava/lang/String;ZZLX/11ZW;)V

    invoke-virtual {v12, v11}, LX/11a3;->LIZ(LX/11aG;)LX/11ZN;

    move-result-object v8

    iput-object v8, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v8, :cond_5

    iget-object v9, v1, LX/11Zq;->uiStyle:LX/11ZW;

    sget-object v8, LX/11ZW;->HOTEL_STYLE:LX/11ZW;

    if-ne v9, v8, :cond_8

    iget-object v8, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getHotelShelfInfo()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;->readableShelfMinPrice:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_7

    sget-object v26, LX/0S3R;->FALLBACK_MARKER_20_PX:LX/0S3R;

    iget-object v8, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v3, v8, v4}, LX/11a4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Z)Landroid/view/View;

    move-result-object v19

    :goto_1
    new-instance v14, LX/11ZN;

    iget-object v8, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    move-object/from16 v18, v16

    :cond_4
    new-instance v13, LX/11W6;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-direct {v13, v11, v12, v8, v9}, LX/11W6;-><init>(DD)V

    const/16 v21, 0x0

    const/16 v27, 0x38

    move/from16 v22, v21

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v17, v14

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v27}, LX/11ZN;-><init>(Ljava/lang/String;Landroid/view/View;LX/11W6;FFZZZLX/0S3R;I)V

    iput-object v14, v10, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    iget-object v13, v3, LX/11a4;->LIZIZ:LX/11a3;

    new-instance v12, LX/11aG;

    iget-object v8, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object/from16 v9, v16

    :cond_6
    iget-object v8, v1, LX/11Zq;->uiStyle:LX/11ZW;

    invoke-direct {v12, v9, v4, v4, v8}, LX/11aG;-><init>(Ljava/lang/String;ZZLX/11ZW;)V

    iget-object v11, v10, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v9, v13, LX/11a3;->LIZ:LX/0Qk7;

    new-instance v8, Ljava/lang/ref/SoftReference;

    invoke-direct {v8, v11}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v12, v8}, LX/0Qk7;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/11a8;

    invoke-direct {v8, v3, v10, v6}, LX/11a8;-><init>(LX/11a4;LX/03KJ;LX/03z4;)V

    iput-object v1, v0, LX/11aC;->LL:LX/11Zq;

    iput-object v2, v0, LX/11aC;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v0, LX/11aC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v5, v0, LX/11aC;->LLJJIJIL:Z

    iput v4, v0, LX/11aC;->LLJJJJ:I

    invoke-static {v0, v9, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_a

    return-object v7

    :cond_7
    sget-object v26, LX/0S3R;->FALLBACK_MARKER_12_PX:LX/0S3R;

    iget-object v8, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v3, v8, v4}, LX/11a4;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Z)Landroid/view/View;

    move-result-object v19

    goto :goto_1

    :cond_8
    iget-object v8, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v3, v8, v4}, LX/11a4;->LJII(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Z)LX/11Q1;

    move-result-object v19

    iget-object v8, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-static {v8}, LX/11Q1;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;)LX/0S3R;

    move-result-object v26

    goto :goto_1

    :cond_9
    iget-boolean v5, v0, LX/11aC;->LLJJIJIL:Z

    iget-object v10, v0, LX/11aC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/03KJ;

    iget-object v2, v0, LX/11aC;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    iget-object v1, v0, LX/11aC;->LL:LX/11Zq;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_30

    iget-object v8, v1, LX/11Zq;->degradeStrategy:LX/11aI;

    if-eqz v8, :cond_12

    sget-object v9, LX/11aH;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v9, v9, v8

    if-eq v9, v4, :cond_2f

    const/4 v8, 0x2

    if-ne v9, v8, :cond_12

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_b
    iget-object v10, v1, LX/11Zq;->uiStyle:LX/11ZW;

    sget-object v9, LX/11ZW;->CENTER_PIN_STYLE:LX/11ZW;

    if-ne v10, v9, :cond_12

    iget-object v12, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v3}, LX/11a4;->LIZLLL()Landroid/view/View;

    move-result-object v10

    const v9, 0x7f0a6087

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v3}, LX/11a4;->LIZLLL()Landroid/view/View;

    move-result-object v10

    const v9, 0x7f0a6086

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getCurrentPoiHotelShelfInfo()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;->readableShelfMinPrice:Ljava/lang/String;

    :goto_2
    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v10}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v3}, LX/11a4;->LIZLLL()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v9, 0x7f116d43

    invoke-virtual {v13, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getCurrentPoiHotelShelfInfo()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;

    move-result-object v9

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;->readableShelfMinPrice:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/11a4;->LIZLLL()Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/0QGB;->LJIILIIL(Landroid/view/View;)V

    invoke-virtual {v3}, LX/11a4;->LIZLLL()Landroid/view/View;

    move-result-object v19

    iget-object v9, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_c

    move-object/from16 v18, v16

    :cond_c
    new-instance v13, LX/11W6;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-direct {v13, v11, v12, v9, v10}, LX/11W6;-><init>(DD)V

    invoke-virtual {v3}, LX/11a4;->LIZLLL()Landroid/view/View;

    move-result-object v10

    const v9, 0x7f0a4e76

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    int-to-float v10, v9

    invoke-virtual {v3}, LX/11a4;->LIZLLL()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    if-lez v9, :cond_d

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v22

    :goto_4
    new-instance v9, LX/11ZN;

    const/high16 v21, 0x3f000000    # 0.5f

    const/16 v23, 0x0

    const/16 v27, 0x80

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v26, v6

    move-object/from16 v17, v9

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v27}, LX/11ZN;-><init>(Ljava/lang/String;Landroid/view/View;LX/11W6;FFZZZLX/0S3R;I)V

    sget-object v10, LX/03M1;->LIZ:LX/03MN;

    sget-object v11, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/11a9;

    invoke-direct {v10, v3, v9, v6}, LX/11a9;-><init>(LX/11a4;LX/11ZN;LX/03z4;)V

    iput-object v1, v0, LX/11aC;->LL:LX/11Zq;

    iput-object v2, v0, LX/11aC;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v0, LX/11aC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v5, v0, LX/11aC;->LLJJIJIL:Z

    iput v8, v0, LX/11aC;->LLJJJJ:I

    invoke-static {v0, v11, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_11

    return-object v7

    :cond_d
    const v22, 0x3f19999a    # 0.6f

    goto :goto_4

    :cond_e
    invoke-static {v10}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_f
    move-object v9, v6

    goto/16 :goto_2

    :cond_10
    iget-boolean v5, v0, LX/11aC;->LLJJIJIL:Z

    iget-object v9, v0, LX/11aC;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v2, v0, LX/11aC;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    iget-object v1, v0, LX/11aC;->LL:LX/11Zq;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_32

    iget-object v10, v1, LX/11Zq;->degradeStrategy:LX/11aI;

    if-eqz v10, :cond_12

    sget-object v11, LX/11aH;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v4, :cond_31

    if-ne v10, v8, :cond_12

    return-object v9

    :cond_12
    iget-object v8, v1, LX/11Zq;->uiStyle:LX/11ZW;

    sget-object v9, LX/11ZW;->TRANSPORT_STYLE:LX/11ZW;

    if-ne v8, v9, :cond_1c

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v13, v3, LX/11a4;->LIZIZ:LX/11a3;

    new-instance v11, LX/11aG;

    iget-object v10, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    move-object/from16 v10, v16

    :cond_13
    const/4 v12, 0x0

    invoke-direct {v11, v10, v12, v12, v9}, LX/11aG;-><init>(Ljava/lang/String;ZZLX/11ZW;)V

    invoke-virtual {v13, v11}, LX/11a3;->LIZ(LX/11aG;)LX/11ZN;

    move-result-object v10

    iput-object v10, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v10, :cond_17

    iget-object v13, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v3}, LX/11a4;->LJI()Landroid/view/View;

    move-result-object v11

    const v10, 0x7f0a6097

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/0cfZ;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_19

    iput-boolean v12, v11, LX/0cfZ;->LLLII:Z

    :goto_5
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, LX/11a4;->LJI()Landroid/view/View;

    move-result-object v11

    const v10, 0x7f0a4e76

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v12, LX/08hw;

    invoke-direct {v12}, LX/08hw;-><init>()V

    const/16 v13, 0x18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iput v10, v12, LX/08hw;->LJII:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iput v10, v12, LX/08hw;->LJI:I

    iget-object v13, v3, LX/11a4;->LIZ:Landroid/content/Context;

    const v10, 0x7f0603ae

    invoke-static {v10, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v12, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/16 v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iput-object v10, v12, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v10, v3, LX/11a4;->LIZ:Landroid/content/Context;

    invoke-virtual {v12, v10}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    new-instance v13, LX/0EAq;

    invoke-direct {v13}, LX/0EAq;-><init>()V

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    int-to-float v10, v10

    iput v10, v13, LX/0EAq;->LIZJ:F

    const/16 v10, 0xa

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    int-to-float v10, v10

    iput v10, v13, LX/0EAq;->LIZLLL:F

    const/16 v10, 0xc8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    iput v10, v13, LX/0EAq;->LIZ:F

    const v10, 0x7f060216

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v13, LX/0EAq;->LJ:Ljava/lang/Integer;

    iget-object v10, v3, LX/11a4;->LIZ:Landroid/content/Context;

    invoke-virtual {v13, v10}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v10

    invoke-static {v12, v10}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    invoke-virtual {v3}, LX/11a4;->LJI()Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/0QGB;->LJIILIIL(Landroid/view/View;)V

    invoke-virtual {v3}, LX/11a4;->LJI()Landroid/view/View;

    move-result-object v19

    iget-object v10, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_15

    move-object/from16 v18, v16

    :cond_15
    new-instance v14, LX/11W6;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-direct {v14, v12, v13, v10, v11}, LX/11W6;-><init>(DD)V

    invoke-virtual {v3}, LX/11a4;->LJI()Landroid/view/View;

    move-result-object v11

    const v10, 0x7f0a4e76

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    int-to-float v11, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v11, v10

    invoke-virtual {v3}, LX/11a4;->LJI()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    if-lez v10, :cond_18

    int-to-float v10, v10

    div-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v21

    :goto_6
    sget-object v26, LX/0S3R;->FALLBACK_MARKER_12_PX:LX/0S3R;

    new-instance v11, LX/11ZN;

    const/high16 v22, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const/16 v27, 0x80

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v17, v11

    move-object/from16 v20, v14

    invoke-direct/range {v17 .. v27}, LX/11ZN;-><init>(Ljava/lang/String;Landroid/view/View;LX/11W6;FFZZZLX/0S3R;I)V

    iput-object v11, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v13, v3, LX/11a4;->LIZIZ:LX/11a3;

    new-instance v12, LX/11aG;

    iget-object v11, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_16

    move-object/from16 v11, v16

    :cond_16
    invoke-direct {v12, v11, v10, v10, v9}, LX/11aG;-><init>(Ljava/lang/String;ZZLX/11ZW;)V

    iget-object v11, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v10, v13, LX/11a3;->LIZ:LX/0Qk7;

    new-instance v9, Ljava/lang/ref/SoftReference;

    invoke-direct {v9, v11}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v9}, LX/0Qk7;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    sget-object v9, LX/03M1;->LIZ:LX/03MN;

    sget-object v11, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/11a5;

    invoke-direct {v10, v3, v8, v6}, LX/11a5;-><init>(LX/11a4;LX/03KJ;LX/03z4;)V

    iput-object v1, v0, LX/11aC;->LL:LX/11Zq;

    iput-object v2, v0, LX/11aC;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v0, LX/11aC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v5, v0, LX/11aC;->LLJJIJIL:Z

    const/4 v9, 0x3

    iput v9, v0, LX/11aC;->LLJJJJ:I

    invoke-static {v0, v11, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_1b

    return-object v7

    :cond_18
    const v21, 0x3dcccccd    # 0.1f

    goto :goto_6

    :cond_19
    iput-boolean v4, v11, LX/0cfZ;->LLLII:Z

    goto/16 :goto_5

    :cond_1a
    iget-boolean v5, v0, LX/11aC;->LLJJIJIL:Z

    iget-object v8, v0, LX/11aC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    iget-object v2, v0, LX/11aC;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    iget-object v1, v0, LX/11aC;->LL:LX/11Zq;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_34

    iget-object v9, v1, LX/11Zq;->degradeStrategy:LX/11aI;

    if-eqz v9, :cond_1c

    sget-object v10, LX/11aH;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v10, v10, v9

    if-eq v10, v4, :cond_33

    const/4 v9, 0x2

    if-ne v10, v9, :cond_1c

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_1c
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v13, v3, LX/11a4;->LIZIZ:LX/11a3;

    new-instance v12, LX/11aG;

    iget-object v9, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d

    move-object/from16 v11, v16

    :cond_1d
    iget-object v9, v1, LX/11Zq;->uiStyle:LX/11ZW;

    const/4 v10, 0x0

    invoke-direct {v12, v11, v4, v10, v9}, LX/11aG;-><init>(Ljava/lang/String;ZZLX/11ZW;)V

    invoke-virtual {v13, v12}, LX/11a3;->LIZ(LX/11aG;)LX/11ZN;

    move-result-object v9

    iput-object v9, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v9, :cond_20

    iget-object v9, v1, LX/11Zq;->uiStyle:LX/11ZW;

    sget-object v11, LX/11ZW;->HOTEL_STYLE:LX/11ZW;

    if-ne v9, v11, :cond_23

    iget-object v9, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getHotelShelfInfo()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;

    move-result-object v9

    if-eqz v9, :cond_22

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;->readableShelfMinPrice:Ljava/lang/String;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_22

    sget-object v26, LX/0S3R;->FALLBACK_MARKER_20_PX:LX/0S3R;

    iget-object v9, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v3, v9, v5}, LX/11a4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Z)Landroid/view/View;

    move-result-object v19

    :goto_7
    new-instance v15, LX/11ZN;

    iget-object v5, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1e

    move-object/from16 v18, v16

    :cond_1e
    new-instance v14, LX/11W6;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-direct {v14, v12, v13, v9, v10}, LX/11W6;-><init>(DD)V

    const/16 v21, 0x0

    const/4 v5, 0x0

    iget-object v9, v1, LX/11Zq;->uiStyle:LX/11ZW;

    if-ne v9, v11, :cond_21

    const/16 v25, 0x1

    :goto_8
    const/16 v27, 0xb8

    move-object/from16 v20, v14

    move/from16 v22, v21

    move/from16 v23, v4

    move/from16 v24, v5

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v27}, LX/11ZN;-><init>(Ljava/lang/String;Landroid/view/View;LX/11W6;FFZZZLX/0S3R;I)V

    iput-object v15, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v12, v3, LX/11a4;->LIZIZ:LX/11a3;

    new-instance v11, LX/11aG;

    iget-object v9, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1f

    move-object/from16 v10, v16

    :cond_1f
    iget-object v9, v1, LX/11Zq;->uiStyle:LX/11ZW;

    invoke-direct {v11, v10, v4, v5, v9}, LX/11aG;-><init>(Ljava/lang/String;ZZLX/11ZW;)V

    iget-object v10, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v9, v12, LX/11a3;->LIZ:LX/0Qk7;

    new-instance v5, Ljava/lang/ref/SoftReference;

    invoke-direct {v5, v10}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v11, v5}, LX/0Qk7;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/11a6;

    invoke-direct {v9, v3, v8, v6}, LX/11a6;-><init>(LX/11a4;LX/03KJ;LX/03z4;)V

    iput-object v1, v0, LX/11aC;->LL:LX/11Zq;

    iput-object v2, v0, LX/11aC;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v0, LX/11aC;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, LX/11aC;->LLJJJJ:I

    invoke-static {v0, v10, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_25

    return-object v7

    :cond_21
    const/16 v25, 0x0

    goto :goto_8

    :cond_22
    sget-object v26, LX/0S3R;->FALLBACK_MARKER_12_PX:LX/0S3R;

    iget-object v9, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v3, v9, v5}, LX/11a4;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Z)Landroid/view/View;

    move-result-object v19

    goto :goto_7

    :cond_23
    iget-object v5, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v3, v5, v10}, LX/11a4;->LJII(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Z)LX/11Q1;

    move-result-object v19

    iget-object v5, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-static {v5}, LX/11Q1;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;)LX/0S3R;

    move-result-object v26

    goto/16 :goto_7

    :cond_24
    iget-object v8, v0, LX/11aC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    iget-object v2, v0, LX/11aC;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    iget-object v1, v0, LX/11aC;->LL:LX/11Zq;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_36

    iget-object v5, v1, LX/11Zq;->degradeStrategy:LX/11aI;

    if-eqz v5, :cond_26

    sget-object v9, LX/11aH;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    if-eq v5, v4, :cond_35

    const/4 v4, 0x2

    if-ne v5, v4, :cond_26

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_26
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iget-object v8, v3, LX/11a4;->LIZIZ:LX/11a3;

    new-instance v5, LX/11aG;

    iget-object v4, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    move-object/from16 v4, v16

    :cond_27
    invoke-direct {v5, v4}, LX/11aG;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, LX/11a3;->LIZ(LX/11aG;)LX/11ZN;

    move-result-object v4

    iput-object v4, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v4, :cond_2a

    iget-object v4, v3, LX/11a4;->LJFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v4, v3, LX/11a4;->LJFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    iget-object v5, v3, LX/11a4;->LIZ:Landroid/content/Context;

    const v4, 0x7f041118

    invoke-static {v4, v5}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    iget-object v4, v3, LX/11a4;->LJFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0QGB;->LJIILIIL(Landroid/view/View;)V

    new-instance v13, LX/11ZN;

    iget-object v4, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_28

    move-object/from16 v18, v16

    :cond_28
    iget-object v4, v3, LX/11a4;->LJFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    new-instance v12, LX/11W6;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-direct {v12, v8, v9, v4, v5}, LX/11W6;-><init>(DD)V

    const/16 v21, 0x0

    const/16 v23, 0x0

    sget-object v26, LX/0S3R;->FALLBACK_MARKER_12_PX:LX/0S3R;

    const/16 v27, 0x1b8

    move/from16 v22, v21

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v17, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v27}, LX/11ZN;-><init>(Ljava/lang/String;Landroid/view/View;LX/11W6;FFZZZLX/0S3R;I)V

    iput-object v13, v10, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, v3, LX/11a4;->LIZIZ:LX/11a3;

    new-instance v8, LX/11aG;

    iget-object v2, v1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    move-object/from16 v16, v2

    :cond_29
    move-object/from16 v2, v16

    invoke-direct {v8, v2}, LX/11aG;-><init>(Ljava/lang/String;)V

    iget-object v5, v10, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, v4, LX/11a3;->LIZ:LX/0Qk7;

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v2}, LX/0Qk7;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/11a7;

    invoke-direct {v4, v3, v10, v6}, LX/11a7;-><init>(LX/11a4;LX/03KJ;LX/03z4;)V

    iput-object v1, v0, LX/11aC;->LL:LX/11Zq;

    iput-object v10, v0, LX/11aC;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v0, LX/11aC;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, LX/11aC;->LLJJJJ:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_0

    return-object v7

    :cond_2b
    iget-object v4, v3, LX/11a4;->LJFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    iget-object v5, v3, LX/11a4;->LIZ:Landroid/content/Context;

    const v4, 0x7f041119

    invoke-static {v4, v5}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_2c
    new-instance v0, LX/11aC;

    invoke-direct {v0, v3, v7}, LX/11aC;-><init>(LX/11a4;LX/03z4;)V

    goto/16 :goto_0

    :cond_2d
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    return-object v6

    :cond_30
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_31
    return-object v6

    :cond_32
    return-object v9

    :cond_33
    return-object v6

    :cond_34
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_35
    return-object v6

    :cond_36
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_37
    return-object v6
.end method
