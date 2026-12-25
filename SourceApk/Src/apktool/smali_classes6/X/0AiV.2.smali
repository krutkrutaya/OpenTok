.class public final LX/0AiV;
.super LX/06nM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0AW5;

.field public final synthetic LIZIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "LX/0AlB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Z


# direct methods
.method public constructor <init>(LX/0AW5;Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AW5;",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "LX/0AlB;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0AiV;->LIZ:LX/0AW5;

    iput-object p2, p0, LX/0AiV;->LIZIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iput-object p3, p0, LX/0AiV;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0AiV;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0AiV;->LJ:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0AiV;->LJFF:Z

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AHD;LX/07M5;)V
    .locals 3

    iget-object v0, p0, LX/0AiV;->LIZIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v2, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTMSceneKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    check-cast p2, LX/07MA;

    iget-object v0, p2, LX/07MA;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " action result statuscode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0AHD;->getErrorMessage()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/0Am2;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 8

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne p2, v0, :cond_1

    const/4 v7, 0x1

    iget-object v2, p0, LX/0AiV;->LIZ:LX/0AW5;

    iget-object v1, p0, LX/0AiV;->LIZIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, p0, LX/0AiV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p1}, LX/0AW5;->LIZIZ(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;LX/07M5;)V

    :goto_0
    iget-object v1, p0, LX/0AiV;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AlB;

    iget-boolean v0, p0, LX/0AiV;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0AiV;->LIZLLL:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "feature_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "check_feature_result"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0AiV;->LIZJ:Ljava/lang/String;

    const-string v0, "scene_key"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "register_scene_state_code"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "retry"

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-wide v0, v4, LX/0AlB;->LIZ:J

    const-string v2, "register_wait_cost"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "register_exec_cost"

    iget-wide v0, v4, LX/0AlB;->LIZIZ:J

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "register_total_cost"

    iget-wide v0, v4, LX/0AlB;->LIZJ:J

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "finish_from_boot_ms"

    iget-wide v0, v4, LX/0AlB;->LIZLLL:J

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "ttm_feature_register"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0AiV;->LIZIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v2, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerSceneResult TTMScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " stateCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/0Am2;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    iget-object v0, p0, LX/0AiV;->LIZ:LX/0AW5;

    iget-object v1, v0, LX/0AW5;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0AiV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/0AZA;->LIZ:I

    iget-object v4, p0, LX/0AiV;->LIZJ:Ljava/lang/String;

    iget-object v3, p0, LX/0AiV;->LIZLLL:Ljava/lang/String;

    new-instance v2, LX/1KjW;

    iget-object v1, p0, LX/0AiV;->LIZ:LX/0AW5;

    iget-object v0, p0, LX/0AiV;->LIZIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    invoke-direct {v2, v1, v0, v4}, LX/1KjW;-><init>(LX/0AW5;Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;)V

    sget-object v0, LX/0AZA;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0AZA;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
