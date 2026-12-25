.class public Lkotlin/jvm/internal/AwS25S2200000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HS2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/legoImp/HybridInfoColdBootTask;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0klr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0klr;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1CJk;LX/1CJc;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS25S2200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0klr;

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->withParamsGroup(Ljava/util/Map;)V

    const-string v1, "glide_type"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s1:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "glide_direction"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->withParamsGroup(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS25S2200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1Dyy;

    iget-boolean v0, p1, LX/1Dyy;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1Dyy;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v6, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0HS2;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/legoImp/HybridInfoColdBootTask;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s1:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;

    iget-object p0, v0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;->templateInfo:Lcom/bytedance/lynx/hybrid/info/model/TemplateInfo;

    if-eqz p0, :cond_0

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/info/model/TemplateInfo;->resSrc:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start to fetch TemplateBundle for url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CodeCache"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AJU;->LJII(Ljava/lang/String;Ljava/lang/String;Z)I

    new-instance v2, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v1, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    const-class v0, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/info/model/TemplateInfo;->channel:Ljava/lang/String;

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/info/model/TemplateInfo;->bundle:Ljava/lang/String;

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/info/model/TemplateInfo;->accessKey:Ljava/lang/String;

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    iput-object v5, v2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v4, v7, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/legoImp/HybridInfoColdBootTask;Ljava/lang/String;I)V

    invoke-virtual {v6, v3, v2, v1}, LX/0HS2;->LJI(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS25S2200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0AEK;

    invoke-static {p1}, LX/0AEz;->LIZ(LX/0AEK;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getRequestInfo()LX/06L3;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s0:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "path"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v0, LX/0Abc;

    invoke-virtual {v0}, LX/0Abc;->getTraceCode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_id"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "page_name"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/06L3;->LJIILLIIL:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/06L3;->LJJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_socket_reused"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l3:Ljava/lang/Object;

    check-cast v3, [Lkotlin/Pair;

    array-length v2, v3

    :goto_2
    if-ge v4, v2, :cond_3

    aget-object v0, v3, v4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS25S2200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1CJk;

    iget-object v0, v3, LX/1CJk;->LIZJ:LX/1CJc;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1CJc;

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1CJk;->LJ:Z

    invoke-virtual {v3}, LX/1CJk;->LIZJ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->s1:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/1CJk;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1CJc;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS25S2200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS25S2200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->invoke$2(Lkotlin/jvm/internal/AwS25S2200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S2200000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S2200000_33_I1;->invoke$3(Lkotlin/jvm/internal/AwS25S2200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
