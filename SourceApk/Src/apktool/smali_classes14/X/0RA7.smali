.class public final LX/0RA7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData$fetchLocationOnResume$3"
    f = "SearchPOIBpeaCert.kt"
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
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/Fragment;",
            "LX/03z4<",
            "-",
            "LX/0RA7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0RA7;->LL:LX/02LM;

    iput-object p2, p0, LX/0RA7;->LLJJIJI:Landroidx/fragment/app/Fragment;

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

    new-instance v2, LX/0RA7;

    iget-object v1, p0, LX/0RA7;->LL:LX/02LM;

    iget-object v0, p0, LX/0RA7;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v1, v0, p2}, LX/0RA7;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/03z4;)V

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

    const-string v2, "SearchLocationCacheData@bee9.fetchLocationOnResume$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0RA8;->LIZ()Z

    iget-object v0, p0, LX/0RA7;->LL:LX/02LM;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJFF(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, LX/0PQM;

    iget-object v1, p0, LX/0RA7;->LL:LX/02LM;

    iget-object v0, p0, LX/0RA7;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {v8, v1, v0}, LX/0PQM;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;)V

    sget-object v3, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v4, "search"

    const-string v5, "poi_biz"

    sget-object v6, LX/0RAC;->LIZLLL:Lcom/bytedance/bpea/cert/token/TokenCert;

    sget-object v7, LX/0RAC;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJI(Lcom/bytedance/i18n/location/api/LocationData;II)V

    goto :goto_0
.end method
