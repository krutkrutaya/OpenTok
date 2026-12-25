.class public final LX/0kzD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/0kwr;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0kzG;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0kwq;


# direct methods
.method public constructor <init>(LX/08c8;LX/0kzG;ILjava/lang/String;Ljava/util/Map;LX/0kwq;)V
    .locals 0

    iput-object p1, p0, LX/0kzD;->LL:LX/08c6;

    iput-object p2, p0, LX/0kzD;->LLJJIJI:LX/0kzG;

    iput p3, p0, LX/0kzD;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0kzD;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0kzD;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/0kzD;->LLJJJIL:LX/0kwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v8, p1

    const-string v11, "CreateMembershipOrderAction@e0b2.execute$1$disposable$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, LX/0kzE;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0kzD;->LL:LX/08c6;

    iget-object v4, v1, LX/0kzD;->LLJJIJI:LX/0kzG;

    iget v10, v1, LX/0kzD;->LLJJIJIIJIL:I

    iget-object v7, v1, LX/0kzD;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v1, LX/0kzD;->LLJJJ:Ljava/util/Map;

    iget-object v0, v1, LX/0kzD;->LLJJJIL:LX/0kwq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v8, LX/0kzE;->LIZ:I

    const/16 v17, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-ne v10, v9, :cond_1

    const v4, 0x3d6ae2

    if-ne v5, v4, :cond_2

    const v4, 0x7f117baf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    iget v4, v8, LX/0kzE;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v8, LX/0kzE;->LIZIZ:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    :goto_1
    const/16 v16, 0x0

    const/16 v20, 0xf8

    new-instance v12, LX/0kwD;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v12 .. v20}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    new-instance v13, LX/0kwr;

    iget-object v14, v0, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v15, v0, LX/0kwq;->LIZIZ:Ljava/lang/String;

    const-string v16, "create_order"

    sget-object v17, LX/0kwP;->CREATE_ORDER:LX/0kwP;

    sget-object v18, LX/0kyO;->FAILED:LX/0kyO;

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    :goto_2
    invoke-interface {v3, v13}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kzD;->LL:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v14, v17

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne v10, v4, :cond_2

    const v4, 0x3d6ae5

    if-ne v5, v4, :cond_2

    const v4, 0x7f117bb0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_0

    :cond_2
    move-object/from16 v15, v17

    goto :goto_0

    :cond_3
    iget-object v5, v8, LX/0kzE;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    move-object v7, v5

    :goto_3
    iget-object v6, v8, LX/0kzE;->LJ:Ljava/lang/String;

    const-string v5, ""

    if-nez v6, :cond_4

    move-object v6, v5

    :cond_4
    if-ne v10, v9, :cond_8

    if-eqz v7, :cond_5

    move-object v5, v7

    :cond_5
    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, v8, LX/0kzE;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    const-string v2, "order_id"

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v7, :cond_7

    const-string v2, "contract_id"

    invoke-virtual {v5, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v2, "iap_payload"

    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/0kwr;

    iget-object v14, v0, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v15, v0, LX/0kwq;->LIZIZ:Ljava/lang/String;

    const-string v16, "create_order"

    sget-object v17, LX/0kwP;->CREATE_ORDER:LX/0kwP;

    sget-object v18, LX/0kyO;->SUCCEEDED:LX/0kyO;

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;)V

    goto :goto_2

    :cond_8
    iget-object v4, v8, LX/0kzE;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_5

    move-object v5, v4

    goto :goto_4

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    goto :goto_3

    :cond_a
    move-object/from16 v7, v17

    goto :goto_3

    :cond_b
    new-instance v12, LX/0kwD;

    const/4 v4, -0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "empty orderId/iapPayload"

    const/16 v16, 0x0

    const/16 v20, 0xfc

    move-object/from16 v15, v17

    move-object/from16 v17, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v12 .. v20}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    new-instance v13, LX/0kwr;

    iget-object v4, v0, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0kwq;->LIZIZ:Ljava/lang/String;

    const-string v16, "create_order"

    sget-object v17, LX/0kwP;->CREATE_ORDER:LX/0kwP;

    sget-object v18, LX/0kyO;->FAILED:LX/0kyO;

    move-object v13, v13

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    goto/16 :goto_2
.end method
