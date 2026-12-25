.class public final LX/0oK8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/agulhas/v2/audit/AuthReportSink;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0oKA;->LL:LX/0oKA;

    new-instance v1, LX/0oK9;

    sget-object v0, LX/0oKD;->LIZ:LX/0oKD;

    invoke-direct {v1, v0}, LX/0oK9;-><init>(LX/0oKD;)V

    sget-object v0, LX/0oKC;->LL:LX/0oKC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0oK8;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0oK8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0oK8;->LIZJ:LX/038Y;

    return-void
.end method


# virtual methods
.method public final onCheckResult(Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;)V
    .locals 17

    const/4 v10, 0x0

    :try_start_0
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0oK8;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v3, 0x2

    new-array v5, v3, [Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;->getDecision()Lcom/bytedance/agulhas/v2/model/AuthDecision;

    move-result-object v0

    sget-object v4, Lcom/bytedance/agulhas/v2/model/AuthDecision;->PASSED:Lcom/bytedance/agulhas/v2/model/AuthDecision;

    const/4 v9, 0x1

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "decision"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v10

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;->getFullDecision()Lcom/bytedance/agulhas/v2/model/AuthDecision;

    move-result-object v0

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fullDecision"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    invoke-static {v5}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-string v12, "agulhas_decision"

    const-string v2, "sdkVersion"

    const-string v1, "1.1.0"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v0, v13, LX/0oK8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v11, LY/ARunnableS3S1300000_22_I1;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, LY/ARunnableS3S1300000_22_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;->getResolvedAuthItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;

    :try_start_2
    iget-object v0, v13, LX/0oK8;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v4, v7, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->authId:Ljava/lang/String;

    const/16 v0, 0x80

    invoke-static {v0, v4}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "authId"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v10

    iget-object v0, v7, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->state:Lcom/bytedance/agulhas/v2/model/AuthState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "state"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v9

    iget-wide v4, v7, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->version:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "version"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v4, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v12, "agulhas_auth_active"

    :try_start_3
    iget-object v0, v13, LX/0oK8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v11, LY/ARunnableS3S1300000_22_I1;

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, LY/ARunnableS3S1300000_22_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :cond_2
    return-void

    :catch_1
    :cond_3
    return-void

    :catch_2
    return-void

    :catch_3
    :cond_4
    return-void
.end method

.method public final onDeclarationChanged(Lcom/bytedance/agulhas/v2/audit/AuthDeclarationEvent;)V
    .locals 0

    return-void
.end method
