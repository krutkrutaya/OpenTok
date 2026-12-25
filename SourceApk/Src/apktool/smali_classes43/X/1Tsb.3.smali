.class public final LX/1Tsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O69;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Tsl;)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 8

    move-object v6, p1

    iget-object v3, v6, LX/1Tsl;->LIZ:LX/1TnS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown_type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1TnS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {v6}, LX/1Tsl;->LIZ()LX/1NK5;

    move-result-object v2

    const-string v0, "child"

    invoke-virtual {v6, v0}, LX/1Tsl;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NK5;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, LX/1NK4;

    if-eqz v0, :cond_0

    check-cast v2, LX/1NK4;

    iget-object v5, v2, LX/1NK4;->LIZ:Ljava/util/List;

    :goto_0
    iget-object v0, v3, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Tsc;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS82S1300000_41_I1;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS82S1300000_41_I1;-><init>(LX/1TnS;Ljava/lang/String;Ljava/util/List;LX/1Tsl;I)V

    const-string v0, "view"

    invoke-virtual {v6, v0, v1, v2}, LX/1Tsl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, LX/1NK6;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, LX/1Tsc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown component \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' has an undecodable child shape"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnknownComponentRenderer"

    invoke-static {v0, v1, v2}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, LX/1Tsc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0
.end method
