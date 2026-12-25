.class public final LX/0ZYy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.starship.strategy.model.StarshipModelPredict$onDeviceModelPredict$2"
    f = "StarshipModelPredict.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lorg/json/JSONObject;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lorg/json/JSONObject;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0ZYy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZYy;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0ZYy;->LLJJJ:Lorg/json/JSONObject;

    iput-wide p3, p0, LX/0ZYy;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ZYy;

    iget-object v1, p0, LX/0ZYy;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0ZYy;->LLJJJ:Lorg/json/JSONObject;

    iget-wide v3, p0, LX/0ZYy;->LLJJJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ZYy;-><init>(Ljava/lang/String;Lorg/json/JSONObject;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, "StarshipModelPredict@1c32.onDeviceModelPredict$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0ZYy;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_8

    iget-object v11, p0, LX/0ZYy;->LLJJIJI:LX/03KJ;

    iget-object v10, p0, LX/0ZYy;->LL:LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "domain:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ZYz;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ZYz;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",code:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ZYz;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0ZYz;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",subCode:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ZYz;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0ZYz;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",summary:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ZYz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ZYz;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ZYz;

    if-eqz v0, :cond_2

    iget v2, v0, LX/0ZYz;->LIZ:I

    :goto_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_msg"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_4
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v2, -0x1

    goto :goto_3

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0ZZ0;

    iget-object v6, p0, LX/0ZYy;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0ZYy;->LLJJJ:Lorg/json/JSONObject;

    iget-wide v8, p0, LX/0ZYy;->LLJJJIL:J

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, LX/0ZZ0;-><init>(Ljava/lang/String;Lorg/json/JSONObject;JLX/03KJ;LX/03KJ;LX/03z4;)V

    iput-object v10, p0, LX/0ZYy;->LL:LX/03KJ;

    iput-object v11, p0, LX/0ZYy;->LLJJIJI:LX/03KJ;

    iput v1, p0, LX/0ZYy;->LLJJIJIIJIL:I

    invoke-static {p0, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
