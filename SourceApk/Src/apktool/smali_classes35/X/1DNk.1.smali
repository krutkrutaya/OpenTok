.class public final LX/1DNk;
.super LX/0CSh;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public final synthetic LIZIZ:LX/1DH5;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/btm/api/model/PageFinder;LX/1DH5;)V
    .locals 0

    iput-object p1, p0, LX/1DNk;->LIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object p2, p0, LX/1DNk;->LIZIZ:LX/1DH5;

    invoke-direct {p0}, LX/0CSh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0FKM<",
            "*>;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, LX/1DNk;->LIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v3, p0, LX/1DNk;->LIZIZ:LX/1DH5;

    const-class v2, LX/06jN;

    new-instance v1, LX/0FKM;

    new-instance v0, LX/1DNj;

    invoke-direct {v0, v3}, LX/1DNj;-><init>(LX/1DH5;)V

    invoke-direct {v1, v0}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_0

    const-class v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v0, LX/0FKM;

    invoke-direct {v0, v4}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-class v2, LX/0Fa9;

    new-instance v1, LX/0FKM;

    new-instance v0, LX/1DNp;

    invoke-direct {v0}, LX/1DNp;-><init>()V

    invoke-direct {v1, v0}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method
