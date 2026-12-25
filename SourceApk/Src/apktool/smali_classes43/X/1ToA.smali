.class public final LX/1ToA;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1EgU;

.field public final synthetic LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1EgU;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1ToA;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1ToA;->LLJJIJIIJIL:LX/1EgU;

    iput-object p3, p0, LX/1ToA;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 9

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    sget-object v1, LX/1To3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    instance-of v0, p1, LX/0Cgo;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_3

    iget-object v3, p0, LX/1ToA;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/1ToA;->LLJJIJIIJIL:LX/1EgU;

    iget-object v4, p0, LX/1ToA;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v2, LX/0Bsy;->LLJJJJ:LX/0Bt2;

    iget-object v0, v2, LX/0Bt2;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0uD8;

    if-eqz v8, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0uD8;->LJFF:J

    :cond_0
    iget-object v1, v7, LX/1EgU;->LIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_1
    iget-object v1, v7, LX/1EgU;->LIZJ:LX/1Ebh;

    sget-object v0, LX/1Ebh;->LLJJIJI:LX/1Ebh;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0Bt7;->LIZ:LX/0Bt7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bt7;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1EgU;->LIZLLL:LX/0nMt;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0nMt;->LIZJ:Ljava/util/Map;

    :goto_0
    sget-object v0, LX/0qrO;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0QAF;

    invoke-direct {v0, v1}, LX/0QAF;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v0}, LX/0qrO;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v7, LX/1EgU;->LIZJ:LX/1Ebh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_5

    const-string v0, "init_network"

    invoke-virtual {v2, v3, v0, v5}, LX/0Bt2;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    sget-object v0, LX/0Bsy;->LL:LX/0Bsy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ToC;

    invoke-direct {v0, v4, v3}, LX/1ToC;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    return-void
.end method
