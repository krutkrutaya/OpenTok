.class public final LX/0HOC;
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

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0HO4;",
            "LX/0HO6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BIL;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BIL;",
            "Ljava/util/Map<",
            "LX/0HO4;",
            "+",
            "LX/0HO6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HOC;->LL:LX/0BIL;

    iput-object p2, p0, LX/0HOC;->LLJJIJI:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HOC;->LL:LX/0BIL;

    iget-object v13, v0, LX/0BIL;->LIZ:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v4, v1, LX/0HOC;->LLJJIJI:Ljava/util/Map;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQdp1HqHmhUw2mMY/0359FB66bZtQZRElSwVrkXl8Q+gfSDKB5vNaXndutmOfsjO401wo021qmcqTQ9sIPYg/EnqWLBpm2HEAPYQ9t2vRId3OIeYizW5w0XA8tEiNs8Q=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v12, v2, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v4, v12, v15

    new-instance v14, LX/03OU;

    const-string v0, "(Ljava/util/Map;)V"

    invoke-direct {v14, v15, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b34

    const-string v18, "com/google/firebase/analytics/FirebaseAnalytics"

    const-string/jumbo v19, "setConsent"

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

    const/16 v8, 0x2b34

    const-string v9, "com/google/firebase/analytics/FirebaseAnalytics"

    const-string/jumbo v10, "setConsent"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/08VA;->LIZ(Ljava/lang/Object;)LX/08VD;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v15

    if-eqz v0, :cond_1

    move-object v13, v0

    check-cast v13, Lcom/google/firebase/analytics/FirebaseAnalytics;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/0HO4;->AD_STORAGE:LX/0HO4;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HO6;

    const-string v6, "denied"

    const-string v5, "granted"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "ad_storage"

    if-eqz v1, :cond_a

    if-ne v1, v2, :cond_3

    invoke-static {v0, v6, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    :goto_1
    sget-object v0, LX/0HO4;->ANALYTICS_STORAGE:LX/0HO4;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HO6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "analytics_storage"

    if-eqz v1, :cond_9

    if-ne v1, v2, :cond_4

    invoke-static {v0, v6, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    :goto_2
    sget-object v0, LX/0HO4;->AD_USER_DATA:LX/0HO4;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HO6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "ad_user_data"

    if-eqz v1, :cond_8

    if-ne v1, v2, :cond_5

    invoke-static {v0, v6, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    :goto_3
    sget-object v0, LX/0HO4;->AD_PERSONALIZATION:LX/0HO4;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HO6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "ad_personalization"

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {v0, v6, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    :goto_4
    iget-object v1, v13, Lcom/google/firebase/analytics/FirebaseAnalytics;->LIZ:LX/0BIT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0HOD;

    invoke-direct {v0, v1, v3}, LX/0HOD;-><init>(LX/0BIT;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/0BIT;->LIZIZ(LX/0BIe;)V

    const/4 v11, 0x0

    const/16 v8, 0x2b34

    const-string v9, "com/google/firebase/analytics/FirebaseAnalytics"

    const-string/jumbo v10, "setConsent"

    const/4 v15, 0x1

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v5, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_8
    invoke-static {v0, v5, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_9
    invoke-static {v0, v5, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_a
    invoke-static {v0, v5, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1
.end method
