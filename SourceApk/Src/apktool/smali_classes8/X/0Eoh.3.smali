.class public final LX/0Eoh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Zz7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;LX/0TnE;ZLkotlin/jvm/functions/Function1;I)V
    .locals 11

    move v10, p3

    move-object v7, p1

    and-int/lit8 v0, p5, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v7, v2

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-object v2, p2

    :cond_1
    const/4 v9, 0x0

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    move-object v6, p0

    invoke-static {v6}, LX/0E6H;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v7, :cond_3

    new-instance v7, LX/0BIR;

    invoke-direct {v7}, LX/0BIR;-><init>()V

    :cond_3
    invoke-virtual {v7, v6}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 p1, 0x20

    move-object v8, v2

    invoke-static/range {v7 .. v12}, LX/0TnC;->LIZIZ(LX/0BIR;LX/0TnE;Lcom/bytedance/forest/Forest;ZLjava/lang/Boolean;I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0E6H;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p4

    if-nez v0, :cond_6

    sget-object v0, LX/1DLw;->BizNotRegister:LX/1DLw;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {}, LX/0E6H;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E61;

    if-eqz v4, :cond_4

    invoke-static {v6}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/1Dx1;

    invoke-direct/range {v1 .. v7}, LX/1Dx1;-><init>(LX/0TnE;Lkotlin/jvm/functions/Function1;LX/0E61;Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 p1, 0x20

    move-object v8, v1

    invoke-static/range {v7 .. v12}, LX/0TnC;->LIZIZ(LX/0BIR;LX/0TnE;Lcom/bytedance/forest/Forest;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public static LIZIZ(LX/0E61;)LX/1DLw;
    .locals 4

    iget-object v0, p0, LX/0E61;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0E61;->LIZ:Ljava/lang/String;

    const-string v0, "hybridkit_default_bid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0E6H;->LJ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0E61;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1DLw;->BizAlreadyExist:LX/1DLw;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0E61;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-static {}, LX/0E6H;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    sget-object v0, LX/1DLw;->ConfigIllegal:LX/1DLw;

    return-object v0
.end method
