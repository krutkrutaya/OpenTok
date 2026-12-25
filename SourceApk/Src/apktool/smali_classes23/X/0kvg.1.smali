.class public final LX/0kvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140i;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0Sj7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0kvQ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LJFF:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "LX/0kvO;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/iap/IapProductDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0kvP;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0Sj7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;LX/0IOM;Ljava/util/Map;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/0kvg;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0kvg;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0kvg;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/0kvg;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0kvg;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, LX/0kvg;->LJFF:LX/0IOL;

    iput-object p7, p0, LX/0kvg;->LJI:Ljava/util/Map;

    iput-object p8, p0, LX/0kvg;->LJII:Ljava/util/List;

    iput-object p9, p0, LX/0kvg;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0l0a;)V
    .locals 25

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0l0a;->LIZJ:LX/0Sj7;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v4, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(countryCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->countryCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oneTime.price="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :cond_2
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0kvg;->LIZ:Ljava/lang/String;

    const-string v0, "oneTime"

    invoke-static {v4, v2, v0}, LX/0kvm;->LIZIZ(LX/0l0a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0kvg;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v4, LX/0l0a;->LIZJ:LX/0Sj7;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-eqz v6, :cond_b

    iget-object v5, v1, LX/0kvg;->LIZJ:Ljava/util/Map;

    iget-object v4, v1, LX/0kvg;->LIZLLL:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_a

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    :goto_3
    iget-object v7, v8, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v7, :cond_9

    iget-object v9, v7, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    :goto_4
    if-nez v9, :cond_8

    const-string v0, ""

    :goto_5
    invoke-static {v0}, LX/0lO2;->LIZ(Ljava/lang/String;)LX/0l0u;

    move-result-object v0

    iget-object v3, v0, LX/0l0u;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    :goto_6
    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0lAv;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_7
    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0lAv;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_8
    sget-object v0, LX/0kv9;->PGC_OPTION_TYPE_ONE_TIME:LX/0kv9;

    invoke-virtual {v0}, LX/0kv9;->getProtoValue()I

    move-result v12

    iget-object v2, v8, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->countryCode:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0lAL;->LIZ:Ljava/lang/String;

    :goto_9
    new-instance v11, LX/0kvQ;

    const/16 v20, 0x0

    const/16 v24, 0x1e00

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v24}, LX/0kvQ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_9

    :cond_5
    const/16 v16, 0x0

    goto :goto_8

    :cond_6
    const/4 v15, 0x0

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    move-object v0, v9

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    iget-object v2, v1, LX/0kvg;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v1, LX/0kvg;->LJFF:LX/0IOL;

    iget-object v4, v1, LX/0kvg;->LIZLLL:Ljava/util/Map;

    iget-object v5, v1, LX/0kvg;->LJI:Ljava/util/Map;

    iget-object v6, v1, LX/0kvg;->LJII:Ljava/util/List;

    iget-object v7, v1, LX/0kvg;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v1, LX/0kvg;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v2 .. v8}, LX/0kva;->LIZ(Ljava/util/concurrent/atomic/AtomicInteger;LX/0IOL;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final LJ(LX/0lFZ;)V
    .locals 0

    return-void
.end method
