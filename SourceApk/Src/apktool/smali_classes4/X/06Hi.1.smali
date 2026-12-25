.class public final LX/06Hi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0Joe;

.field public LJ:LX/0CS4;

.field public LJFF:LX/0JL5;

.field public LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/06Hi;->LIZ:Z

    iput-object p2, p0, LX/06Hi;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0CS4;
    .locals 14

    iget-object v0, p0, LX/06Hi;->LJ:LX/0CS4;

    const/16 v9, 0x7d

    const/16 v8, 0x1f9

    const/16 v6, 0x194

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0CS4;->LIZ:LX/0ERG;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ERG;->getCode()I

    move-result v0

    :goto_0
    invoke-static {v0, p1, v7}, LX/0N6P;->LIZ(ILjava/lang/String;Z)LX/0ERG;

    move-result-object v4

    sget-object v3, LX/0ERH;->ACTION_UNKNOWN:LX/0ERH;

    if-eq v4, v3, :cond_6

    invoke-interface {v4}, LX/0ERG;->getDescription()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/06Hi;->LJ:LX/0CS4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CS4;->LIZ:LX/0ERG;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ERG;->getDescription()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/0ERG;->getIntercept()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/06Hi;->LJ:LX/0CS4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CS4;->LIZ:LX/0ERG;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ERG;->getIntercept()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06Hi;->LJ:LX/0CS4;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0CS4;->LIZ:LX/0ERG;

    :cond_0
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0Joe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bad action obj, current:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06Hi;->LJ:LX/0CS4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-direct {v2, v0, v1}, LX/0Joe;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, LX/06Hi;->LIZLLL:LX/0Joe;

    :cond_1
    iget-object v0, p0, LX/06Hi;->LJ:LX/0CS4;

    return-object v0

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v2, LX/0Joe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mismatched action found, current:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06Hi;->LJ:LX/0CS4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", require:{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, LX/06Hi;->LIZLLL:LX/0Joe;

    iput-object v5, p0, LX/06Hi;->LJ:LX/0CS4;

    new-instance v0, LX/0CS4;

    invoke-direct {v0, v3}, LX/0CS4;-><init>(LX/0ERG;)V

    return-object v0

    :cond_6
    new-instance v2, LX/0Joe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "missing action, current action is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06Hi;->LJ:LX/0CS4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, LX/06Hi;->LIZLLL:LX/0Joe;

    iput-object v5, p0, LX/06Hi;->LJ:LX/0CS4;

    new-instance v0, LX/0CS4;

    invoke-direct {v0, v3}, LX/0CS4;-><init>(LX/0ERG;)V

    return-object v0

    :cond_7
    iget-object v1, p0, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_15

    const-string v0, "action"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_19

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_19

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnablePostStrategy()Z

    move-result v13

    const-string v0, "code"

    const/4 v3, 0x1

    if-eqz v13, :cond_14

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    check-cast v10, Ljava/lang/Integer;

    :goto_4
    if-eqz v10, :cond_18

    :goto_5
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p1, v3}, LX/0N6P;->LIZ(ILjava/lang/String;Z)LX/0ERG;

    move-result-object v11

    sget-object v10, LX/0ERH;->ACTION_UNKNOWN:LX/0ERH;

    if-eq v11, v10, :cond_17

    invoke-interface {v11}, LX/0ERG;->getDescription()Ljava/lang/String;

    move-result-object v2

    const-string v0, "message"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v1, v5

    :cond_8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v6, "intercept"

    if-eqz v13, :cond_11

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v2, v5

    :cond_9
    :goto_6
    invoke-interface {v11}, LX/0ERG;->getIntercept()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    :goto_7
    if-eqz v12, :cond_16

    if-eqz v7, :cond_16

    const-string v0, "data"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_c

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_c
    new-instance v0, LX/0CS4;

    if-nez v5, :cond_d

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_d
    invoke-direct {v0, v11, v5}, LX/0CS4;-><init>(LX/0ERG;Ljava/util/Map;)V

    iput-object v0, p0, LX/06Hi;->LJ:LX/0CS4;

    return-object v0

    :cond_e
    invoke-interface {v11}, LX/0ERG;->getIntercept()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_7

    :cond_f
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_11
    invoke-interface {v11}, LX/0ERG;->getIntercept()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_12

    move-object v1, v5

    :cond_12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_7

    :cond_13
    instance-of v0, v10, Ljava/lang/Long;

    if-eqz v0, :cond_18

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v1, v10

    if-nez v0, :cond_18

    move-object v10, v12

    goto/16 :goto_5

    :cond_14
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    check-cast v10, Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_15
    move-object v4, v5

    goto/16 :goto_3

    :cond_16
    new-instance v2, LX/0Joe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mismatched action found, required:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", found:{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, LX/06Hi;->LIZLLL:LX/0Joe;

    new-instance v0, LX/0CS4;

    invoke-direct {v0, v10}, LX/0CS4;-><init>(LX/0ERG;)V

    return-object v0

    :cond_17
    new-instance v2, LX/0Joe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "missing action, required action is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, LX/06Hi;->LIZLLL:LX/0Joe;

    new-instance v0, LX/0CS4;

    invoke-direct {v0, v10}, LX/0CS4;-><init>(LX/0ERG;)V

    return-object v0

    :cond_18
    new-instance v2, LX/0Joe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bad action is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/0Joe;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, LX/06Hi;->LIZLLL:LX/0Joe;

    new-instance v1, LX/0CS4;

    sget-object v0, LX/0ERH;->ACTION_UNKNOWN:LX/0ERH;

    invoke-direct {v1, v0}, LX/0CS4;-><init>(LX/0ERG;)V

    return-object v1

    :cond_19
    new-instance v1, LX/0CS4;

    sget-object v0, LX/0ERH;->ACTION_NO:LX/0ERH;

    invoke-direct {v1, v0}, LX/0CS4;-><init>(LX/0ERG;)V

    return-object v1
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/06Hi;->LJ:LX/0CS4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CS4;->LIZ:LX/0ERG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ERG;->getIntercept()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/06Hi;->LIZ:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkSecurityResult(shouldIntercept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06Hi;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06Hi;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
