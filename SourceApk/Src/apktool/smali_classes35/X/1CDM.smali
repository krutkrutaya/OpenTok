.class public final LX/1CDM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0f5c;)V
    .locals 0

    iput-object p1, p0, LX/1CDM;->LL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 7

    iget-object v5, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v5, :cond_5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, LX/0Dfx;->LIZIZ()LX/0Jn0;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, LX/0Jn0;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0Jn0;->nextKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0Dfx;->getType(Ljava/lang/String;)LX/0ElJ;

    move-result-object v0

    sget-object v1, LX/1CDO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v5, v2}, LX/0Dfx;->getMap(Ljava/lang/String;)LX/0Dfx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5, v2}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dfx;

    invoke-interface {v4}, LX/0Dfx;->LIZIZ()LX/0Jn0;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/0Jn0;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0Jn0;->nextKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0Dfx;->getType(Ljava/lang/String;)LX/0ElJ;

    move-result-object v1

    sget-object v0, LX/0ElJ;->String:LX/0ElJ;

    if-ne v1, v0, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4, v2}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_6
    sget-object v3, LX/1CDN;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS62S0200000_33_I1;

    iget-object v1, p0, LX/1CDM;->LL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x34

    invoke-direct {v2, v1, v6, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
