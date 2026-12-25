.class public final LX/10LN;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/provider/FirmlyHttpApi;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/0JOu;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0JOu;->LIZLLL(Z)LX/0JOv;

    move-result-object v0

    iput-boolean v1, v0, LX/0JOv;->LIZLLL:Z

    invoke-virtual {v0}, LX/0JOv;->LJFF()LX/0FV5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/provider/FirmlyHttpApi;

    invoke-interface {v1, v0}, LX/0FV5;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
