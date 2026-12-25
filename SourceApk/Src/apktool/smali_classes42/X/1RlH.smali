.class public final LX/1RlH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rkt;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RlH;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1RlT;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p1}, LX/1RlT;->getType()LX/1RlB;

    invoke-virtual {p0}, LX/1RlH;->LJIIIZ()LX/1RlD;

    move-result-object v1

    invoke-virtual {p1}, LX/1RlT;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RlD;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1RlH;->LJIIIZ()LX/1RlD;

    move-result-object v0

    invoke-virtual {p1}, LX/1RlT;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {}, LX/1RlD;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/1Rl0;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p1}, LX/1Rl0;->getType()LX/1RlB;

    invoke-virtual {p0}, LX/1RlH;->LJIIIZ()LX/1RlD;

    move-result-object v1

    invoke-virtual {p1}, LX/1Rl0;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RlD;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1RlH;->LJIIIZ()LX/1RlD;

    move-result-object v0

    invoke-virtual {p1}, LX/1Rl0;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RlD;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/1RlE;Ljava/lang/Class;)LX/03gM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1RlE;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p1}, LX/1RlE;->getType()LX/1RlB;

    invoke-virtual {p0}, LX/1RlH;->LJIIIZ()LX/1RlD;

    move-result-object v0

    invoke-interface {p1}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1RoE;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/1RoE;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, LX/1RlI;

    invoke-direct {v1, v0, p2}, LX/1RlI;-><init>(Lkotlinx/coroutines/flow/b;Ljava/lang/Class;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/1RlE;)LX/03gM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RlE;",
            ")",
            "LX/03gM<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, LX/1RlE;->getType()LX/1RlB;

    invoke-virtual {p0}, LX/1RlH;->LJIIIZ()LX/1RlD;

    move-result-object v0

    invoke-interface {p1}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1RoC;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/1RoC;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1RlT;Ljava/lang/reflect/Type;)LX/03gM;
    .locals 3

    invoke-virtual {p1}, LX/1RlT;->getType()LX/1RlB;

    invoke-virtual {p0}, LX/1RlH;->LJIIIZ()LX/1RlD;

    move-result-object v0

    invoke-virtual {p1}, LX/1RlT;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1RoE;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/1RoE;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, LX/1RlK;

    invoke-direct {v1, v0, p2}, LX/1RlK;-><init>(Lkotlinx/coroutines/flow/b;Ljava/lang/reflect/Type;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/1RlE;)Ljava/lang/Integer;
    .locals 3

    invoke-interface {p1}, LX/1RlE;->getType()LX/1RlB;

    invoke-virtual {p0}, LX/1RlH;->LJIIIZ()LX/1RlD;

    move-result-object v1

    invoke-interface {p1}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RlD;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1RlH;->LJIIIZ()LX/1RlD;

    move-result-object v0

    invoke-interface {p1}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RlD;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1RlE;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-interface {p1}, LX/1RlE;->getType()LX/1RlB;

    invoke-virtual {p0}, LX/1RlH;->LJIIIZ()LX/1RlD;

    move-result-object v0

    invoke-interface {p1}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {}, LX/1RlD;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1, p2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(LX/1RlE;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1RlE;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p1}, LX/1RlE;->getType()LX/1RlB;

    invoke-virtual {p0}, LX/1RlH;->LJIIIZ()LX/1RlD;

    move-result-object v0

    invoke-interface {p1}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {}, LX/1RlD;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/1RlE;)LX/03gM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RlE;",
            ")",
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, LX/1RlE;->getType()LX/1RlB;

    invoke-virtual {p0}, LX/1RlH;->LJIIIZ()LX/1RlD;

    move-result-object v0

    invoke-interface {p1}, LX/1RlE;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1RoD;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/1RoD;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/1RlD;
    .locals 1

    iget-object v0, p0, LX/1RlH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RlD;

    return-object v0
.end method
