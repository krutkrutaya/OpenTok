.class public final LX/1G9K;
.super LX/1G45;
.source "SourceFile"


# instance fields
.field public final LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public final LJII:Z

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIILIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/Map;)V
    .locals 7

    const/4 v6, 0x0

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1G9K;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;)V
    .locals 2

    invoke-direct {p0, p5}, LX/1G45;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LX/1G9K;->LJFF:Ljava/lang/String;

    iput-object p2, p0, LX/1G9K;->LJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1G9K;->LJII:Z

    iput-object p4, p0, LX/1G9K;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1G9K;->LJIIIZ:Ljava/util/Map;

    iput-object p6, p0, LX/1G9K;->LJIIJ:Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1G9K;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1G9K;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1G83;Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    instance-of v0, p1, LX/1G9b;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1GBX;

    if-eqz v0, :cond_3

    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/String;

    :goto_0
    iput-object p2, p0, LX/1G9K;->LJI:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "number_fetch_flag"

    instance-of v0, p1, LX/1GBX;

    if-eqz v0, :cond_1

    const-string v0, "match"

    :goto_1
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/1G9K;->LJIIIZ:Ljava/util/Map;

    goto :goto_2

    :cond_1
    const-string v0, "mismatch"

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(LX/02LM;LX/1G5v;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1G9K;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJZIJLIL:LX/1G8n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLLF:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v12, 0x0

    iput-object v12, v2, LX/1G9K;->LJIILJJIL:Ljava/lang/String;

    iput-object v12, v2, LX/1G9K;->LJIILIIL:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/1G9K;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/1G9K;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/1G9K;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v2, LX/1G9K;->LJI:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v0, v2, LX/1G9K;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, LX/1G9K;->LJIIIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v3, LX/1G7g;->LIZ:LX/1G7g;

    iget-object v5, v2, LX/1G9K;->LJFF:Ljava/lang/String;

    iget-boolean v8, v2, LX/1G9K;->LJII:Z

    iget-object v10, v2, LX/1G45;->LIZ:Ljava/util/HashMap;

    move-object/from16 v1, p2

    invoke-interface {v1}, LX/1G5v;->LIZLLL()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/1G9K;->LJIIJ:Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-object/from16 v11, p3

    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    new-instance v12, Lkotlin/jvm/internal/AwS39S1400000_34_I1;

    const/16 v20, 0x2

    move-object v14, v12

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS39S1400000_34_I1;-><init>(LX/1G9K;LX/02LM;LX/1G5v;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_2
    const-string v7, "bnpl_activate_phone_number"

    new-instance v14, LX/1G9L;

    invoke-direct {v14, v2, v1}, LX/1G9L;-><init>(LX/1G9K;LX/1G5v;)V

    const/16 v15, 0x88

    invoke-static/range {v3 .. v15}, LX/1G7g;->LIZLLL(LX/1G7g;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/internal/AwS39S1400000_34_I1;Ljava/lang/String;LX/039F;I)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "VERIFY"

    return-object v0
.end method
