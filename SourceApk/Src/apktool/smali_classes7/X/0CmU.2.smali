.class public final LX/0CmU;
.super LX/0CmO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CmO<",
        "Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;

.field public final LIZJ:LX/0Cet;

.field public final LIZLLL:LX/0CmC;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;LX/0Cet;LX/0CmC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;",
            "LX/0Cet;",
            "LX/0CmC;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0CmO;-><init>()V

    iput-object p1, p0, LX/0CmU;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0CmU;->LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;

    iput-object p3, p0, LX/0CmU;->LIZJ:LX/0Cet;

    iput-object p4, p0, LX/0CmU;->LIZLLL:LX/0CmC;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/07FJ;
    .locals 1

    iget-object v0, p0, LX/0CmU;->LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CmU;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0CmU;->LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;->getRuleId()Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v11, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v8, LX/0CmU;->LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;->getWindow()Lcom/ss/android/ugc/aweme/frequency/model/RuleWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/frequency/model/RuleWindow;->getValueMs()J

    move-result-wide v0

    sub-long/2addr v3, v0

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v5, LX/0Rb5;

    invoke-direct {v5, v6, v8}, LX/0Rb5;-><init>(LX/05Kr;LX/0CmU;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v8, LX/0CmU;->LIZJ:LX/0Cet;

    new-instance v0, LX/0Rb9;

    move-object/from16 v8, p3

    invoke-direct {v0, v8, v2, v3, v4}, LX/0Rb9;-><init>(Ljava/util/List;Ljava/util/Map;J)V

    invoke-interface {v1, v0}, LX/0Cet;->doLoop(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, LX/0Rb5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v6, LX/05Kr;->element:Z

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v16, "frequency"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object v12, v9

    move-object v13, v10

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;J)V

    return-object v11

    :cond_1
    new-instance v8, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    const-string v13, "frequency"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-direct/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;J)V

    return-object v8
.end method

.method public final getContext()LX/0CmC;
    .locals 1

    iget-object v0, p0, LX/0CmU;->LIZLLL:LX/0CmC;

    return-object v0
.end method
