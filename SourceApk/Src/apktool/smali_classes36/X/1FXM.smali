.class public final LX/1FXM;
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
.field public static final LIZ:LX/1FXM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FXM<",
            "TIN;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FXM;

    invoke-direct {v0}, LX/1FXM;-><init>()V

    sput-object v0, LX/1FXM;->LIZ:LX/1FXM;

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
            "LX/1FXL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FXN;

    if-eqz v0, :cond_c

    move-object v6, p2

    check-cast v6, LX/1FXN;

    iget v2, v6, LX/1FXN;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FXN;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1FXN;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1FXN;->LLJJIJIL:I

    const-string v3, ""

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_4

    if-ne v0, v7, :cond_d

    iget-object v4, v6, LX/1FXN;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v5, Ljava/util/List;

    if-nez v0, :cond_0

    move-object v5, v10

    :cond_0
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->localFilePath:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v3, v1

    :cond_2
    :goto_2
    new-instance v0, LX/1FXL;

    invoke-direct {v0, v4, v3}, LX/1FXL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Fch;->INSTANCE:LX/1Fch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creation_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FXP;

    invoke-direct {v0}, LX/1FXP;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v6, LX/1FXN;->LL:Ljava/lang/Object;

    iput v9, v6, LX/1FXN;->LLJJIJIL:I

    invoke-interface {v1, v2, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v6, LX/1FXN;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v5, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v5, v10

    :cond_6
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v3

    :cond_8
    sget-object v0, LX/1FZa;->INSTANCE:LX/1FZa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download_item_list"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FXO;

    invoke-direct {v0}, LX/1FXO;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v5, v6, LX/1FXN;->LL:Ljava/lang/Object;

    iput v7, v6, LX/1FXN;->LLJJIJIL:I

    invoke-interface {v1, v2, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_9
    move-object v4, v5

    move-object v5, v0

    goto/16 :goto_1

    :cond_a
    move-object v5, v4

    :cond_b
    move-object v4, v5

    goto :goto_2

    :cond_c
    new-instance v6, LX/1FXN;

    invoke-direct {v6, p0, p2}, LX/1FXN;-><init>(LX/1FXM;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
