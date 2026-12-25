.class public abstract LX/0SKI;
.super LX/0SKH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        "OUT:",
        "Ljava/lang/Object;",
        ">",
        "LX/0SKH<",
        "TIN;TOUT;",
        "LX/0SKR;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0SJO;

.field public final LIZJ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(LX/0SJO;)V
    .locals 1

    invoke-direct {p0}, LX/0SKH;-><init>()V

    iput-object p1, p0, LX/0SKI;->LIZIZ:LX/0SJO;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, LX/0SKI;->LIZJ:Lcom/google/gson/Gson;

    return-void
.end method

.method public static LJIIIZ(LX/0SKI;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "Ljava/lang/Object;",
            "OUT:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0SKI<",
            "TIN;TOUT;>;TIN;",
            "LX/03z4<",
            "-",
            "LX/0PLW<",
            "TOUT;",
            "LX/16WP<",
            "LX/0SKR;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v8, p0

    move-object v9, p1

    instance-of v0, p2, LX/0SLD;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/0SLD;

    iget v2, v7, LX/0SLD;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SLD;->LLJJJIL:I

    :goto_0
    iget-object p0, v7, LX/0SLD;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0SLD;->LLJJJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-wide v1, v7, LX/0SLD;->LLJJIJIIJIL:J

    iget-object v9, v7, LX/0SLD;->LLJJIJI:Ljava/lang/Object;

    iget-object v8, v7, LX/0SLD;->LL:LX/0SKI;

    invoke-static {p0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/0PLW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v1

    invoke-virtual {v8, v9, p1, p2, p0}, LX/0SKI;->LJIIJ(Ljava/lang/Object;JLX/0PLW;)V

    instance-of v0, p0, LX/0SMg;

    if-eqz v0, :cond_1

    sget-object v0, LX/0SMm;->LIZJ:LX/0SMm;

    new-instance v7, LX/0SMp;

    invoke-direct/range {v7 .. v12}, LX/0SMp;-><init>(LX/0SKI;Ljava/lang/Object;LX/0PLW;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v0, v7}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v0, v8, LX/0SKI;->LIZIZ:LX/0SJO;

    invoke-interface {v0, v1}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-object p0

    :cond_1
    instance-of v0, p0, LX/16WQ;

    if-eqz v0, :cond_4

    sget-object v0, LX/0SMm;->LIZJ:LX/0SMm;

    new-instance v7, LX/16WM;

    invoke-direct/range {v7 .. v12}, LX/16WM;-><init>(LX/0SKI;Ljava/lang/Object;LX/0PLW;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v0, v7}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0SLH;->LIZJ:LX/0SLH;

    new-instance v0, LX/0SLO;

    invoke-direct {v0, v8, v9}, LX/0SLO;-><init>(LX/0SKI;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0SLS;

    invoke-direct {v3, v4, v0}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/0SKI;->LIZIZ:LX/0SJO;

    invoke-interface {v0, v3}, LX/0SJO;->LIZ(LX/0SLS;)V

    invoke-virtual {v8, v9}, LX/0SKI;->LJIIJJI(Ljava/lang/Object;)V

    iput-object v8, v7, LX/0SLD;->LL:LX/0SKI;

    iput-object v9, v7, LX/0SLD;->LLJJIJI:Ljava/lang/Object;

    iput-wide v1, v7, LX/0SLD;->LLJJIJIIJIL:J

    iput v5, v7, LX/0SLD;->LLJJJIL:I

    invoke-static {v8, v9, v7}, LX/0SKH;->LJFF(LX/0SKH;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/0SLD;

    invoke-direct {v7, v8, p2}, LX/0SLD;-><init>(LX/0SKI;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;",
            "LX/03z4<",
            "-",
            "LX/0PLW<",
            "TOUT;",
            "LX/16WP<",
            "LX/0SKR;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0SKI;->LJIIIZ(LX/0SKI;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LJI(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, LX/0SKI;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJII()Ljava/lang/String;
.end method

.method public LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TOUT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, LX/0SKI;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LJIIJ(Ljava/lang/Object;JLX/0PLW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;J",
            "LX/0PLW<",
            "TOUT;",
            "LX/16WP<",
            "LX/0SKR;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public LJIIJJI(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;)V"
        }
    .end annotation

    return-void
.end method
