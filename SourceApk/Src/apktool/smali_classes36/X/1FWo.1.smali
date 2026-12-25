.class public final LX/1FWo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1FRt<",
            "****>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1FWo;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FRv;Lkotlin/jvm/functions/Function1;)LX/1FWq;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CTX::",
            "LX/1FYS<",
            "TCFG;>;CFG::",
            "Ljava/io/Serializable;",
            "IN:",
            "Ljava/lang/Object;",
            "OUT:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1FRv<",
            "TCTX;TCFG;TIN;TOUT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1FWp<",
            "TCFG;>;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1FWq;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/1FWp;

    invoke-direct {v0}, LX/1FWp;-><init>()V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1FRt;

    iget-object v1, v0, LX/1FWp;->LIZ:Ljava/io/Serializable;

    iget-object v0, v0, LX/1FWp;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    invoke-direct {v2, v3, v1, v0, p1}, LX/1FRt;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;LX/1FRv;)V

    iget-object v0, p0, LX/1FWo;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1FWq;

    invoke-direct {v0, v3}, LX/1FWq;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
