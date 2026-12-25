.class public final LX/11at;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.mapmode.map.PoiMapModeClusterPicLoader$loadPic$job$1"
    f = "PoiMapModeClusterPicLoader.kt"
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11au;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/11au;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;",
            "LX/03z4<",
            "-",
            "LX/11at;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11at;->LL:Ljava/util/List;

    iput-object p2, p0, LX/11at;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;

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

    new-instance v2, LX/11at;

    iget-object v1, p0, LX/11at;->LL:Ljava/util/List;

    iget-object v0, p0, LX/11at;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;

    invoke-direct {v2, v1, v0, p2}, LX/11at;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;LX/03z4;)V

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
    .locals 10

    const-string v9, "PoiMapModeClusterPicLoader@697f.loadPic$job$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/11at;->LL:Ljava/util/List;

    iget-object v7, p0, LX/11at;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11au;

    iget-boolean v0, v6, LX/11au;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/11au;->LIZIZ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    :cond_1
    new-instance v5, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xee

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, LX/11au;->LJI:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Qjp;

    const-string v1, "poi_map_mode"

    const-string v0, "poi_map_mode_marker_img"

    invoke-direct {v2, v1, v0, v3}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v2, v4}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    sget v0, LX/11az;->LIZ:I

    invoke-virtual {v2, v0, v0}, LX/0Qju;->LJIIIIZZ(II)V

    iget-object v1, v2, LX/0Qju;->LIZ:LX/0961;

    const-string v0, "MarkerDataParser"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/11av;

    invoke-direct {v0, v6, v5}, LX/11av;-><init>(LX/11au;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V

    invoke-virtual {v2, v0}, LX/0Qju;->LJI(LX/0Ayz;)LX/0Azm;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
