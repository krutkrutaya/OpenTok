.class public final LX/0Cv6;
.super LX/0Cv4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1EVL;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0HVO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Cv4;-><init>()V

    new-instance v0, LX/0HVO;

    invoke-direct {v0, p0}, LX/0HVO;-><init>(LX/0Cv6;)V

    iput-object v0, p0, LX/0Cv6;->LLJJIJIIJIL:LX/0HVO;

    return-void
.end method

.method public static LIZJ(LX/0E2w;)LX/0Cvu;
    .locals 4

    const-class v1, LX/0Cvu;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/0Cvu;

    invoke-interface {p0}, LX/0E2w;->getOid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Cvu;->setOid(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0E2w;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v3, v0}, LX/0Cvu;->setPsrefer(Ljava/lang/String;)V

    new-instance v1, LX/0qDA;

    invoke-interface {p0}, LX/0E2w;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-direct {v1, v0}, LX/0qDA;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0qDA;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-interface {v3, v0}, LX/0Cvu;->setPsreferSPM(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0E2w;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-interface {v3, v0}, LX/0Cvu;->setPgrefer(Ljava/lang/String;)V

    new-instance v1, LX/0qDA;

    invoke-interface {p0}, LX/0E2w;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-direct {v1, v0}, LX/0qDA;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0qDA;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-interface {v3, v2}, LX/0Cvu;->setPgreferSPM(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, LX/0E2w;->getMultirefers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Cvu;->setMultirefers(Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 12

    check-cast p1, LX/0Cvt;

    sget-object v0, LX/1Q8e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/0BIb;

    if-eqz v0, :cond_1

    check-cast v4, LX/0BIb;

    :goto_1
    const/4 v2, 0x4

    if-eqz v4, :cond_b

    sget-object v0, LX/152K;->LIZIZ:LX/152K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LX/04oX;->LIZ:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v1, -0x2711

    const-string v0, "NxET not start"

    invoke-static {p2, v1, v0, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v3

    goto :goto_1

    :cond_2
    move-object v4, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/0BIb;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0BAT;->LIZ:LX/0E1w;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0E1w;->LIZ:LX/0E2y;

    if-eqz v0, :cond_5

    new-instance v5, LX/04PO;

    invoke-direct {v5}, LX/04PO;-><init>()V

    invoke-virtual {v5, v0}, LX/04PO;->addFirst(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v5}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/04PO;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E2y;

    invoke-virtual {v1}, LX/0E2y;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0E2y;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0E2y;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04PO;->addFirst(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v1, v3

    :cond_6
    sget-object v7, LX/0mCN;->LIZ:Landroid/util/LruCache;

    const-string v5, ""

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "handle shouldWait: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0Cvt;->getShouldWait()Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " curUrl: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  exposureTime:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0E2y;->LJFF()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0E2y;->LJFF()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_9

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0Cv6;->LIZJ(LX/0E2w;)LX/0Cvu;

    move-result-object v0

    invoke-interface {p2, v0, v5}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v0, v3

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    invoke-interface {p1}, LX/0Cvt;->getShouldWait()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v1, -0x2712

    const-string v0, "NXET_REFER_HAS_BEEN_CREATED"

    invoke-static {p2, v1, v0, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0Cv6;->LLJJIJIIJIL:LX/0HVO;

    iput-object p2, v0, LX/0HVO;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    new-instance v0, LX/1Usu;

    invoke-direct {v0, p0}, LX/1Usu;-><init>(LX/0Cv6;)V

    invoke-static {v0, v4}, LX/05hA;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_b
    const/4 v1, 0x0

    const-string/jumbo v0, "spark view is null"

    invoke-static {p2, v1, v0, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
