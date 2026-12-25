.class public final LX/1Fda;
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
.field public static final LIZ:LX/1Fda;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Fda<",
            "TIN;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fda;

    invoke-direct {v0}, LX/1Fda;-><init>()V

    sput-object v0, LX/1Fda;->LIZ:LX/1Fda;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 11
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
            "LX/1Fdg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fdb;

    if-eqz v0, :cond_11

    move-object v8, p2

    check-cast v8, LX/1Fdb;

    iget v2, v8, LX/1Fdb;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Fdb;->LLJJJIL:I

    :goto_0
    iget-object v1, v8, LX/1Fdb;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/1Fdb;->LLJJJIL:I

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_5

    if-eq v0, v5, :cond_3

    if-eq v0, v2, :cond_d

    if-ne v0, v7, :cond_12

    iget-object v5, v8, LX/1Fdb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v8, LX/1Fdb;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, LX/1Fdb;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    check-cast v6, Ljava/lang/String;

    :cond_2
    new-instance v0, LX/1Fdg;

    invoke-direct {v0, v4, v3, v5, v6}, LX/1Fdg;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v4, v8, LX/1Fdb;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object p1, v8, LX/1Fdb;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1FZa;->INSTANCE:LX/1FZa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download_item_list"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0W76;

    if-eqz v4, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v10, v10}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fdc;

    invoke-direct {v0}, LX/1Fdc;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v8, LX/1Fdb;->LL:Ljava/lang/Object;

    iput v3, v8, LX/1Fdb;->LLJJJIL:I

    invoke-interface {v1, v4, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_5
    iget-object p1, v8, LX/1Fdb;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_7

    move-object v1, v6

    :cond_7
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    sget-object v0, LX/1Fcn;->INSTANCE:LX/1Fcn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0W76;

    if-eqz v4, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v3, v0, v10, v10}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fdd;

    invoke-direct {v0}, LX/1Fdd;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v8, LX/1Fdb;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/1Fdb;->LLJJIJI:Ljava/lang/Object;

    iput v5, v8, LX/1Fdb;->LLJJJIL:I

    invoke-interface {v3, v4, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    return-object v9

    :cond_a
    move-object v4, v1

    move-object v3, v6

    goto :goto_2

    :cond_b
    move-object v4, v1

    move-object v1, v0

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v1, v6

    :cond_c
    check-cast v1, Ljava/lang/String;

    move-object v3, v1

    :goto_2
    sget-object v0, LX/1Fcm;->INSTANCE:LX/1Fcm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_resource_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W76;

    if-eqz v5, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v10, v10}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fde;

    invoke-direct {v0}, LX/1Fde;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v8, LX/1Fdb;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/1Fdb;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/1Fdb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v8, LX/1Fdb;->LLJJJIL:I

    invoke-interface {v1, v5, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e

    return-object v9

    :cond_d
    iget-object v3, v8, LX/1Fdb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, LX/1Fdb;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object p1, v8, LX/1Fdb;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v1, v6

    :cond_f
    check-cast v1, Ljava/lang/String;

    move-object v5, v1

    goto :goto_3

    :cond_10
    move-object v5, v6

    :goto_3
    sget-object v0, LX/1Fce;->INSTANCE:LX/1Fce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_img"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v10, v10}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fdf;

    invoke-direct {v0}, LX/1Fdf;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v4, v8, LX/1Fdb;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/1Fdb;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/1Fdb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v8, LX/1Fdb;->LLJJJIL:I

    invoke-interface {v1, v2, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_11
    new-instance v8, LX/1Fdb;

    invoke-direct {v8, p0, p2}, LX/1Fdb;-><init>(LX/1Fda;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
