.class public abstract LX/071b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/071a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/071h;",
        ">",
        "Ljava/lang/Object;",
        "LX/071a<",
        "TT;>;"
    }
.end annotation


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

.method public static LIZJ(LX/071h;)V
    .locals 3

    sget-object v2, LX/070u;->LIZ:LX/070u;

    invoke-interface {p0}, LX/071h;->LIZLLL()LX/071x;

    move-result-object v1

    invoke-interface {p0}, LX/071h;->LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/070u;->LIZ(LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;)V

    return-void
.end method


# virtual methods
.method public LIZ(LX/0H5P;)LX/0H5S;
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v8}, LX/071b;->LIZIZ(LX/0H5P;)Ljava/util/List;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071h;

    invoke-interface {v0}, LX/071h;->LIZLLL()LX/071x;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "execute with operandId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionList:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071x;

    iget-object v12, v0, LX/071x;->LIZIZ:LX/06yI;

    sget-object v0, LX/070u;->LIZ:LX/070u;

    invoke-virtual {v0, v12, v4, v8}, LX/070u;->LJI(LX/06yI;Ljava/util/List;LX/0H5P;)V

    const-string v0, "context"

    invoke-interface {v8, v0}, LX/0H5P;->LIZIZ(Ljava/lang/String;)LX/1RZ2;

    move-result-object v5

    instance-of v0, v5, Landroid/content/Context;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/content/Context;

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_2
    :try_start_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v1

    move-object v6, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071h;

    invoke-interface {v0}, LX/071h;->LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;

    move-result-object v7

    invoke-interface {v0}, LX/071h;->LIZLLL()LX/071x;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v4, LX/070u;->LIZ:LX/070u;

    invoke-virtual {v4, v5, v6, v7, v8}, LX/070u;->LIZIZ(Landroid/content/Context;LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;LX/0H5P;)V

    invoke-interface {v0, v8}, LX/071h;->LJ(LX/0H5P;)LX/0H5S;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual/range {v4 .. v9}, LX/070u;->LJ(Landroid/content/Context;LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;LX/0H5P;LX/0H5S;)V

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/0H5S;->LIZLLL:LX/06Hi;

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "return with operandId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionMeta:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionResult: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v6, LX/071x;->LIZIZ:LX/06yI;

    invoke-virtual {v4, v0, v6, v8, v9}, LX/070u;->LJFF(LX/06yI;LX/071x;LX/0H5P;LX/0H5S;)V

    goto :goto_4

    :cond_5
    move-object v0, v1

    goto :goto_3

    :goto_4
    return-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_5

    :cond_6
    :try_start_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_5

    :catchall_2
    move-exception v2

    move-object v9, v1

    move-object v6, v1

    goto :goto_5

    :catchall_3
    move-exception v2

    :goto_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const/4 v14, 0x0

    if-eqz v5, :cond_9

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    if-eqz v6, :cond_7

    iget-object v3, v6, LX/071x;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    const-string/jumbo v3, "unknown"

    :cond_8
    new-instance v2, Lkotlin/Pair;

    const-string v0, "actionName"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v14

    new-instance v3, Lkotlin/Pair;

    const-string v0, "message"

    const-string v2, "action_execute_error"

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    if-nez v6, :cond_a

    new-instance v6, LX/071x;

    const-string v11, "UnKnown"

    sget-object v13, LX/071z;->L0:LX/071z;

    const/16 v15, 0x18

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, LX/071x;-><init>(Ljava/lang/String;LX/06yI;LX/071z;II)V

    :cond_a
    if-nez v9, :cond_b

    new-instance v9, LX/0H5S;

    invoke-direct {v9, v14, v1, v1, v1}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    :cond_b
    invoke-interface {v8}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_c
    invoke-virtual {v6}, LX/071x;->toString()Ljava/lang/String;

    invoke-virtual {v9}, LX/0H5S;->toString()Ljava/lang/String;

    sget-object v0, LX/070u;->LIZ:LX/070u;

    invoke-virtual {v0, v12, v6, v8, v9}, LX/070u;->LJFF(LX/06yI;LX/071x;LX/0H5P;LX/0H5S;)V

    return-object v1
.end method

.method public abstract LIZIZ(LX/0H5P;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H5P;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method
