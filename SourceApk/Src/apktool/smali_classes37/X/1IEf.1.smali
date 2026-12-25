.class public final LX/1IEf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUX;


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

.field public final LIZIZ:LX/1IEJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 23

    sget-object v1, LX/0OXT;->LL:LX/0OXT;

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1IEf;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/1IEJ;

    const-string v15, "playable.fyp.view"

    const v16, 0x7f113302

    const v1, 0x7f0103dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v5, 0x0

    new-instance v2, LX/0OWw;

    const v1, 0x7f041302

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f0603d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    const/16 v13, 0x20c

    move v12, v11

    invoke-direct/range {v2 .. v13}, LX/0OWw;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZI)V

    const/16 v21, 0x0

    const/16 v22, 0x68

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v22}, LX/1IEJ;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;LX/0OWw;LX/0eQz;ZI)V

    iput-object v14, v0, LX/1IEf;->LIZIZ:LX/1IEJ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OUZ;)LX/1IEu;
    .locals 1

    iget-object v0, p0, LX/1IEf;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v0}, LX/1IEe;->LIZIZ(LX/0OUZ;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1IEe;->LIZJ(LX/0OUZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1IEd;->LIZ(LX/0OUZ;)LX/1IEn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0OUZ;LX/1IEj;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0OUZ;",
            "LX/1IEj;",
            "LX/03z4<",
            "-",
            "LX/0OQz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "playable.fyp.view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1IEf;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/1IEe;->LIZIZ(LX/0OUZ;Z)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1IEe;->LIZJ(LX/0OUZ;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v2, v1, LX/0OUZ;->LJI:I

    sget-object v0, LX/1UN3;->STREAM_STATUS_FINISH:LX/1UN3;

    invoke-virtual {v0}, LX/1UN3;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_4

    move-object/from16 v2, p3

    iget-object v0, v2, LX/1IEj;->LIZJ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v3, "playable.fyp.create"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1IEj;->LIZJ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/1IEj;->LIZ:LX/1CKB;

    iget-object v0, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1IEj;->LIZ:LX/1CKB;

    iget-object v0, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1IEj;->LIZJ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/1IEi;->LIZJ(LX/0OUZ;)LX/1I35;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v2, LX/1IEj;->LIZIZ:LX/1I8q;

    iget-object v5, v0, LX/1I8q;->LIZ:LX/02LM;

    iget-object v0, v2, LX/1IEj;->LIZ:LX/1CKB;

    iget-object v7, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    iget-object v8, v1, LX/0OUZ;->LJIIIZ:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    iget-boolean v9, v2, LX/1IEj;->LJIIJJI:Z

    const-string v10, "lui"

    iget-object v0, v2, LX/1IEj;->LIZJ:LX/0w5I;

    iget-object v11, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    const/16 v13, 0x200

    invoke-static/range {v5 .. v13}, LX/1I36;->LIZ(LX/02LM;LX/1I35;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget-object v0, v2, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0OWT;->LIZJ:LX/0OWT;

    iget-object v0, v2, LX/1IEj;->LIZIZ:LX/1I8q;

    iget-object v0, v0, LX/1I8q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, LX/1IEj;->LJIILLIIL:LX/1IEo;

    invoke-virtual {v5, v1, v0}, LX/0OWT;->LIZJ(Landroidx/lifecycle/Lifecycle;LX/1IEo;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "canvas_return_token"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v2, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v3}, LX/0OWT;->LIZLLL(Ljava/lang/String;)LX/0OSY;

    :cond_2
    new-instance v0, LX/0OR0;

    invoke-direct {v0, v12}, LX/0OR0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, v6, LX/1I35;->LIZ:Ljava/lang/String;

    const-string v1, "lui"

    const-string v0, "remix"

    invoke-static {v0, v2, v1}, LX/1I0I;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1I2C;->REMIX:LX/1I2C;

    iget-object v1, v6, LX/1I35;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1I35;->LJI:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1I4Q;->LIZ(LX/1I2C;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    return-object v0

    :catch_0
    move-exception v1

    sget-object v0, LX/0OWT;->LIZJ:LX/0OWT;

    invoke-virtual {v0, v3}, LX/0OWT;->LIZLLL(Ljava/lang/String;)LX/0OSY;

    throw v1

    :cond_4
    new-instance v0, LX/0OR0;

    invoke-direct {v0, v12}, LX/0OR0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final LIZJ(LX/0OUZ;)LX/0ORu;
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1IEf;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/1IEe;->LIZIZ(LX/0OUZ;Z)Z

    move-result v0

    const/16 v20, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    iget-object v1, v2, LX/0OUZ;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    const v0, 0x7f11332f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v29, 0x3f9ffff

    new-instance v2, LX/0ORu;

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v8, v6

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v1

    move/from16 v22, v6

    move-object/from16 v23, v3

    move/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v6

    move-object/from16 v28, v3

    invoke-direct/range {v2 .. v29}, LX/0ORu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLjava/util/List;Ljava/lang/String;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;ZZZZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Float;ZLX/0OVV;Ljava/lang/Long;ZLX/1IEJ;I)V

    return-object v2

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/1IEe;->LIZJ(LX/0OUZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0ORu;

    const/4 v4, 0x0

    const v27, 0x3f7ffff

    move-object v1, v3

    move-object v2, v3

    move-object v3, v3

    move v5, v4

    move v6, v4

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move/from16 v25, v4

    move-object/from16 v26, v3

    invoke-direct/range {v0 .. v27}, LX/0ORu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLjava/util/List;Ljava/lang/String;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;ZZZZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Float;ZLX/0OVV;Ljava/lang/Long;ZLX/1IEJ;I)V

    return-object v0

    :cond_2
    iget-object v13, v1, LX/1IEf;->LIZIZ:LX/1IEJ;

    iget v1, v2, LX/0OUZ;->LJI:I

    sget-object v0, LX/1UN3;->STREAM_STATUS_FINISH:LX/1UN3;

    invoke-virtual {v0}, LX/1UN3;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/1IEi;->LIZJ(LX/0OUZ;)LX/1I35;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v5, v2, LX/0OUZ;->LJII:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int v20, v20, v0

    if-nez v20, :cond_3

    move-object v5, v3

    :cond_3
    iget-object v0, v2, LX/0OUZ;->LJIIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, LX/03K8;->LJIIL(Lkotlin/ranges/IntRange;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v13, :cond_4

    iget-object v3, v13, LX/1IEJ;->LIZ:Ljava/lang/String;

    :cond_4
    new-instance v4, LX/0ORu;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v29, 0x1

    const v31, 0x2ff9c7a

    move v9, v8

    move v10, v8

    move-object v11, v6

    move-object v12, v3

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v8

    move-object/from16 v25, v6

    move/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    invoke-direct/range {v4 .. v31}, LX/0ORu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLjava/util/List;Ljava/lang/String;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;ZZZZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Float;ZLX/0OVV;Ljava/lang/Long;ZLX/1IEJ;I)V

    return-object v4

    :cond_5
    move-object v13, v3

    goto :goto_1
.end method

.method public final LIZLLL(LX/0OUZ;LX/0w5I;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(LX/0OUZ;LX/0w5I;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
