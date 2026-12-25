.class public final synthetic LX/11B7;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/lighten/loader/SmartImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/11Ce;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/11Ce;

    const-string v4, "onBindBackground"

    const-string v5, "onBindBackground(Lcom/bytedance/lighten/loader/SmartImageView;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v7, LX/11Ce;

    iget-object v0, v7, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v7, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDistanceInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/11Ce;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v0, v3, :cond_1

    iget-object v0, v7, LX/11Ce;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object v3, v7, LX/11Ce;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, v7, LX/11Ce;->LJ:Ljava/lang/String;

    new-instance v5, LX/0Qjp;

    new-instance v4, LX/0S3Q;

    sget-object v2, LX/0S3R;->FALLBACK_32_PX:LX/0S3R;

    new-instance v1, LX/0S3S;

    const/4 v10, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v4, v6, v2, v1, v10}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v1, "poi_detail"

    const-string v0, "poi_detail_address_bg"

    invoke-direct {v5, v1, v0, v4}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v8, LX/0Qjq;

    iget-object v0, v7, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v9

    const/16 v20, 0x7fe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v8 .. v20}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v8, v5, LX/0Qjp;->LIZLLL:LX/0Qjq;

    sget-object v0, LX/11Ft;->BOTTOM_NEW:LX/11Ft;

    invoke-static {v6, v0}, LX/11E6;->LIZIZ(Landroid/content/Context;LX/11Ft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v1, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v3}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-virtual {v2, v3}, LX/0Qju;->LIZ(Landroid/view/View;)V

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    goto :goto_0
.end method
