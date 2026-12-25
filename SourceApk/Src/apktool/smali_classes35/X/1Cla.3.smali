.class public final LX/1Cla;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
        "Ljava/lang/Boolean;",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ClA;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1ClA;JJ)V
    .locals 1

    iput-object p1, p0, LX/1Cla;->LL:LX/1ClA;

    iput-wide p2, p0, LX/1Cla;->LLJJIJI:J

    iput-wide p4, p0, LX/1Cla;->LLJJIJIIJIL:J

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    move-object/from16 v1, p3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/1Cla;->LL:LX/1ClA;

    iget-object v2, v0, LX/1ClA;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/1Cla;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Cla;->LL:LX/1ClA;

    iget-object v0, v0, LX/1ClA;->LIZJ:LX/1Cm4;

    iget-object v2, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-wide v0, p0, LX/1Cla;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJJLIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Cla;->LL:LX/1ClA;

    iget-object v6, v0, LX/1ClA;->LJIIIZ:LX/038a;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    move-object v7, p1

    invoke-interface/range {v6 .. v12}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
