.class public final LX/0H40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0H3x;LX/0H3y;)V
    .locals 0

    iput-object p1, p0, LX/0H40;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0H40;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    sget-object v0, LX/0H2e;->LIZIZ:LX/0H6f;

    invoke-virtual {v0}, LX/0H6f;->LIZ()Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0H39;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    sput-boolean v7, LX/0H2e;->LJI:Z

    sget-object v4, LX/0H2e;->LIZ:LX/0H2f;

    new-instance v3, LX/14Bo;

    iget-object v0, p0, LX/0H40;->LL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v0}, LX/14Bo;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/14BV;

    iget-object v0, p0, LX/0H40;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0}, LX/14BV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hpz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Block store not available"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/14BV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v1, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    const-string v0, "LoginMethodsRepository"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/14C0;

    invoke-direct {v0}, LX/14C0;-><init>()V

    invoke-virtual {v0, v1}, LX/14C0;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v0}, LX/14C0;->LIZ()Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    move-result-object v1

    iget-object v0, v4, LX/0H2f;->LIZ:LX/0H1Z;

    invoke-virtual {v0, v1}, LX/0H1Z;->LIZ(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/0Bbk;

    move-result-object v1

    new-instance v0, LX/14Bv;

    invoke-direct {v0, v4, v3}, LX/14Bv;-><init>(LX/0H2f;LX/14Bo;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LJFF(LX/0BML;)LX/0Bbk;

    new-instance v0, LX/14BU;

    invoke-direct {v0, v2}, LX/14BU;-><init>(LX/14BV;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    return-void

    :cond_1
    sget-object v0, LX/0H3A;->LIZ:LX/0H3A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H3A;->LJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v1}, LX/0H2e;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isOneClickLogin()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getOneClickLoginToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getOneClickLoginToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setOneClickLogin(Ljava/lang/Boolean;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getOneClickLoginToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setOneClickLoginToken(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getDisplayPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setDisplayPlatform(Ljava/lang/String;)V

    :goto_2
    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_8

    invoke-static {v6, v7}, LX/0H3A;->LIZJ(Ljava/util/List;Z)V

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    sget-object v0, LX/0H3A;->LIZ:LX/0H3A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0H3A;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sput-object v4, LX/0H3A;->LJ:Ljava/util/List;

    sget-object v0, LX/0H3A;->LJ:Ljava/util/List;

    iget-object v1, p0, LX/0H40;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0H2e;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OclDataRepository@a36f.loadLoginMethodsAsyncNew$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0H40;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
