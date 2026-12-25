.class public final LX/1EN2;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:LX/1ZfE;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/1ZfE;)V
    .locals 0

    iput-object p1, p0, LX/1EN2;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1EN2;->LLJJIJIIJIL:LX/1ZfE;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 4

    instance-of v1, p1, LX/0Cgo;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1EN2;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v3, p0, LX/1EN2;->LLJJIJIIJIL:LX/1ZfE;

    invoke-static {v1, v0, v3}, LX/1EN4;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;LX/1ZfE;)V

    const-string v0, "locationData"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Cgo;->LIZ(Ljava/util/List;)V

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;->extraRuntimeInfo:LX/0Bah;

    invoke-virtual {p1, v0}, LX/0Cgo;->LJI(Ljava/util/Map;)V

    new-instance v1, LX/1EN3;

    invoke-direct {v1, v3}, LX/1EN3;-><init>(LX/1ZfE;)V

    iget-object v0, p1, LX/0Cgo;->LJIJI:LX/0D89;

    iget-object v0, v0, LX/0D89;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/0Cgo;->LJIILIIL()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1, v2}, LX/0Cgo;->LJJI(Ljava/util/Map;)V

    :cond_0
    new-instance v1, LX/0CAY;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;

    invoke-direct {v1, v0, v3}, LX/0CAY;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v0, "ttgo"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1ZfO;

    invoke-direct {v0, v3}, LX/1ZfO;-><init>(LX/1ZfE;)V

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void
.end method
