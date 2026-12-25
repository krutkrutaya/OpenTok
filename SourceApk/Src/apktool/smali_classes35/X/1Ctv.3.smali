.class public final LX/1Ctv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.preload.NativePreloadController$destroyPreloadController$1"
    f = "ShopListPreloadManager.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;",
            "LX/03z4<",
            "-",
            "LX/1Ctv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ctv;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1Ctv;

    iget-object v0, p0, LX/1Ctv;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;

    invoke-direct {v1, v0, p2}, LX/1Ctv;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;LX/03z4;)V

    return-object v1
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
    .locals 4

    const-string v3, "NativePreloadController@2d31.destroyPreloadController$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Ctw;->LIZIZ:LX/1Cty;

    invoke-virtual {v0}, LX/1Cty;->LIZ()LX/1Ctw;

    move-result-object v2

    iget-object v0, p0, LX/1Ctv;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;->LIZ:Landroid/content/Context;

    iget-object v0, v2, LX/1Ctw;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
