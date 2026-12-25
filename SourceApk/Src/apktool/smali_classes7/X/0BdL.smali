.class public final synthetic LX/0BdL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0BdJ;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0BdJ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BdL;->LL:LX/0BdJ;

    iput-object p2, p0, LX/0BdL;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget-object v0, v2, LX/0BdL;->LL:LX/0BdJ;

    iget-object v10, v2, LX/0BdL;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v1, v0, LX/0BdJ;->LIZJ:LX/0Bc0;

    if-nez v1, :cond_0

    sget-object v1, LX/0Bf8;->LIZ:LX/0Bc0;

    :cond_0
    new-instance v11, LX/0BXK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v9, v0, LX/0BdJ;->LIZIZ:LX/0BLb;

    iget-object v2, v0, LX/0BdJ;->LIZ:LX/0BYS;

    invoke-interface {v2}, LX/0BYS;->getRefer()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/0BdJ;->LIZ:LX/0BYS;

    invoke-interface {v2}, LX/0BYS;->getMode()LX/0Bbw;

    move-result-object v20

    iget v8, v1, LX/0Bc0;->LIZ:I

    iget v7, v1, LX/0Bc0;->LIZIZ:I

    iget v6, v1, LX/0Bc0;->LIZJ:I

    iget v5, v1, LX/0Bc0;->LIZLLL:I

    iget-boolean v4, v1, LX/0Bc0;->LJ:Z

    iget-boolean v3, v1, LX/0Bc0;->LJFF:Z

    iget v2, v0, LX/0BdJ;->LIZLLL:I

    iget v1, v0, LX/0BdJ;->LJ:I

    iget v0, v0, LX/0BdJ;->LJFF:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v31

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v0

    move-object/from16 v30, v10

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v31}, LX/0BXK;-><init>(JJJLX/0BLb;Ljava/lang/String;LX/0Bbw;IIIIZZIIILjava/lang/String;Ljava/util/Map;)V

    return-object v11
.end method
