.class public final LX/0BJT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08VD<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BIL;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BIL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0BJT;->LL:LX/0BIL;

    iput-object p2, p0, LX/0BJT;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0BJT;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0BJT;->LL:LX/0BIL;

    iget-object v13, v0, LX/0BIL;->LIZ:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v3, v1, LX/0BJT;->LLJJIJI:Ljava/lang/String;

    iget-object v2, v1, LX/0BJT;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQdp1HqHmhUw2mMY/0359FB66bZtQZRElSwVrkXl8Q+gfSDKB5vNaXndutmOfsjO401wo021qmcqTQ9sIPYg/EnqWLBpm2HEAPYQ9t2vRId3OIeYizW5w0XA8tEiNs8Q=="

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v12, v4, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v3, v12, v15

    const/4 v5, 0x1

    aput-object v2, v12, v5

    new-instance v14, LX/03OU;

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;)V"

    invoke-direct {v14, v15, v0, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b1d

    const-string v18, "com/google/firebase/analytics/FirebaseAnalytics"

    const-string v19, "setUserProperty"

    const-string/jumbo v22, "void"

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const/16 v8, 0x2b1d

    const-string v9, "com/google/firebase/analytics/FirebaseAnalytics"

    const-string v10, "setUserProperty"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/08VA;->LIZ(Ljava/lang/Object;)LX/08VD;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_3

    aget-object v0, v1, v15

    if-eqz v0, :cond_1

    move-object v13, v0

    check-cast v13, Lcom/google/firebase/analytics/FirebaseAnalytics;

    :cond_1
    aget-object v0, v1, v5

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_2
    aget-object v0, v1, v4

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v1, v13, Lcom/google/firebase/analytics/FirebaseAnalytics;->LIZ:LX/0BIT;

    const/4 v11, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0BJK;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0BJK;-><init>(LX/0BIT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, LX/0BIT;->LIZIZ(LX/0BIe;)V

    const/16 v8, 0x2b1d

    const-string v9, "com/google/firebase/analytics/FirebaseAnalytics"

    const-string v10, "setUserProperty"

    const/4 v15, 0x1

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0
.end method
