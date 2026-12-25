.class public final LX/0qba;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qba;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PcV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qba;

    invoke-direct {v0}, LX/0qba;-><init>()V

    sput-object v0, LX/0qba;->LIZ:LX/0qba;

    new-instance v0, LX/0qbZ;

    invoke-direct {v0}, LX/0qbZ;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0qba;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 16

    move-wide/from16 v0, p1

    move-object/from16 v5, p4

    move-object/from16 v9, p3

    instance-of v2, v5, LX/0qbb;

    if-eqz v2, :cond_0

    move-object v8, v5

    check-cast v8, LX/0qbb;

    iget v4, v8, LX/0qbb;->LLJJJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v8, LX/0qbb;->LLJJJIL:I

    :goto_0
    iget-object v3, v8, LX/0qbb;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v2, v8, LX/0qbb;->LLJJJIL:I

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-wide v0, v8, LX/0qbb;->LLJJIJIIJIL:J

    iget-object v5, v8, LX/0qbb;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v9, v8, LX/0qbb;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0qbb;

    move-object/from16 v2, p0

    invoke-direct {v8, v2, v5}, LX/0qbb;-><init>(LX/0qba;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0qba;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PcV;

    :try_start_0
    iput-object v9, v8, LX/0qbb;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0qbb;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v8, LX/0qbb;->LLJJIJIIJIL:J

    iput v6, v8, LX/0qbb;->LLJJJIL:I

    invoke-interface {v2, v0, v1, v9, v8}, LX/0PcV;->LIZIZ(JLjava/lang/String;LX/0qbb;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0qHx;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    :goto_2
    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcErrorCollectService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcErrorCollectService;

    if-eqz v3, :cond_5

    const-string v2, "DefinitionsProviders getDefinitions failed"

    invoke-interface {v3, v2, v4, v15}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcErrorCollectService;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_5
    move-object v3, v15

    :goto_3
    if-eqz v3, :cond_3

    return-object v3

    :goto_4
    return-object v7

    :cond_6
    return-object v15
.end method
