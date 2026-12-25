.class public final LX/0cw1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.guides.PoiDetailGuidesCell$onBindItemView$3$1"
    f = "PoiDetailGuidesCell.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/im/core/proto/UrlStruct;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/proto/UrlStruct;Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/UrlStruct;",
            "Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;",
            "LX/03z4<",
            "-",
            "LX/0cw1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cw1;->LL:Lcom/bytedance/im/core/proto/UrlStruct;

    iput-object p2, p0, LX/0cw1;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0cw1;

    iget-object v1, p0, LX/0cw1;->LL:Lcom/bytedance/im/core/proto/UrlStruct;

    iget-object v0, p0, LX/0cw1;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;

    invoke-direct {v2, v1, v0, p2}, LX/0cw1;-><init>(Lcom/bytedance/im/core/proto/UrlStruct;Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "PoiDetailGuidesCell@cb0c.onBindItemView$3$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cw1;->LL:Lcom/bytedance/im/core/proto/UrlStruct;

    invoke-static {v0}, LX/0wFi;->LIZ(Lcom/bytedance/im/core/proto/UrlStruct;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    const-string v0, "poi_detail_guide_cell"

    invoke-virtual {v4, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0cw1;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;->h6()Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesVM;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "poi_detail"

    const-string v0, "poi_detail_guide"

    invoke-static {v4, v1, v0, v2}, LX/0Qjy;->LIZIZ(LX/0961;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0961;

    new-instance v2, LX/0dNx;

    iget-object v1, p0, LX/0cw1;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, LX/0dNx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
