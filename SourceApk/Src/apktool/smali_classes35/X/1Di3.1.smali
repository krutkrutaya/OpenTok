.class public final LX/1Di3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PGq;


# instance fields
.field public final LIZ:LX/0BIb;


# direct methods
.method public constructor <init>(LX/0BIb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Di3;->LIZ:LX/0BIb;

    return-void
.end method


# virtual methods
.method public final LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, LX/1Di3;->LIZ:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL()LX/0JUH;
    .locals 1

    iget-object v0, p0, LX/1Di3;->LIZ:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getViewportGeometry$spark_release()LX/0JUH;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL()Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;
    .locals 4

    iget-object v3, p0, LX/1Di3;->LIZ:LX/0BIb;

    iget-object v1, v3, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v3, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final LJJJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Di3;->LIZ:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJLL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Di3;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03GF;->j(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJJJJZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/lynx/hybrid/webkit/WebKitView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Di3;->LIZ:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLLJIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJJJJZI(I)V
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string v2, "Landscape"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "screenOrientation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Di3;->LJJJJLL(Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "Portrait"

    goto :goto_0
.end method

.method public final getContainer()LX/05lY;
    .locals 1

    iget-object v0, p0, LX/1Di3;->LIZ:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHybridContext()LX/0BIR;
    .locals 1

    iget-object v0, p0, LX/1Di3;->LIZ:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    return-object v0
.end method

.method public final getKitView()LX/03GF;
    .locals 1

    iget-object v0, p0, LX/1Di3;->LIZ:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getViewDelegate$spark_release()LX/03GF;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Di3;->LIZ:LX/0BIb;

    return-object v0
.end method
