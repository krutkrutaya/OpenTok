.class public final LX/1Fa8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1FRy;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1Fa8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Fa8<",
            "TIN;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fa8;

    invoke-direct {v0}, LX/1Fa8;-><init>()V

    sput-object v0, LX/1Fa8;->LIZ:LX/1Fa8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0tpS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fa9;

    if-eqz v0, :cond_9

    move-object v7, p2

    check-cast v7, LX/1Fa9;

    iget v2, v7, LX/1Fa9;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Fa9;->LLJJIJIL:I

    :goto_0
    iget-object v0, v7, LX/1Fa9;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v7, LX/1Fa9;->LLJJIJIL:I

    const-string v6, ""

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    if-ne v1, v5, :cond_a

    iget-object v3, v7, LX/1Fa9;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v4, v0

    :cond_1
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    move-object v6, v4

    :cond_2
    new-instance v0, LX/0tpS;

    invoke-direct {v0, v3, v6}, LX/0tpS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1FaD;->INSTANCE:LX/1FaD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "job_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v9, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaA;

    invoke-direct {v0}, LX/1FaA;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v7, LX/1Fa9;->LL:Ljava/lang/Object;

    iput v3, v7, LX/1Fa9;->LLJJIJIL:I

    invoke-interface {v1, v2, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_4
    iget-object p1, v7, LX/1Fa9;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v0, v4

    :cond_6
    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v6

    :cond_8
    sget-object v0, LX/1FaC;->INSTANCE:LX/1FaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "business_scene"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v9, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaB;

    invoke-direct {v0}, LX/1FaB;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v3, v7, LX/1Fa9;->LL:Ljava/lang/Object;

    iput v5, v7, LX/1Fa9;->LLJJIJIL:I

    invoke-interface {v1, v2, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v7, LX/1Fa9;

    invoke-direct {v7, p0, p2}, LX/1Fa9;-><init>(LX/1Fa8;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
