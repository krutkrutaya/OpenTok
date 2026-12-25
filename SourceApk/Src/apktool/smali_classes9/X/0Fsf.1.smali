.class public final LX/0Fsf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "LX/0BIR;",
        "LX/0BIa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ftb;


# direct methods
.method public constructor <init>(LX/0Ftb;)V
    .locals 1

    iput-object p1, p0, LX/0Fsf;->LL:LX/0Ftb;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object/from16 v4, p1

    check-cast v4, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    check-cast v2, LX/0BIR;

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    const-class v0, LX/1CQt;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQt;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1CQt;->LIZ:Ljava/lang/String;

    :goto_0
    new-instance v3, LX/1CY7;

    invoke-direct {v3}, LX/1CY7;-><init>()V

    sget-object v0, LX/1CPS;->SPARK_LITE:LX/1CPS;

    invoke-static {v0}, LX/1CPQ;->LIZ(LX/1CPS;)LX/1CY4;

    new-instance v10, LX/1CQT;

    invoke-static {v5, v1, v12}, LX/1CH0;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1CQH;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x1

    new-array v7, v9, [Lkotlin/Pair;

    new-instance v6, LX/0CAY;

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/event/data/TTKECMMKGlobalContextModule;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Fsf;->LL:LX/0Ftb;

    const/16 v17, 0x0

    aput-object v0, v1, v17

    aput-object v3, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v8, v0}, LX/0CAY;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ecGlobalContext"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v17

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const v25, 0xbfec

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v17

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    invoke-direct/range {v10 .. v25}, LX/1CQT;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;ZLX/0Ftb;Ljava/util/Map;LX/0Fsp;ZLX/0Fso;Ljava/lang/String;Ljava/lang/Integer;I)V

    sget-object v0, LX/0deO;->PRELOAD:LX/0deO;

    invoke-static {v4, v10, v0, v2, v12}, LX/1CY4;->LJIIL(Landroid/content/Context;LX/1CQT;LX/0deO;LX/0BIR;Landroid/view/View;)LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1CY7;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v2, LX/0BIa;

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    move-object v5, v12

    goto :goto_0

    :cond_2
    return-object v12
.end method
