.class public final LX/0IKO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08P9;

.field public final synthetic LLJJIJI:LX/0FjE;


# direct methods
.method public constructor <init>(LX/08P9;LX/0FjE;)V
    .locals 1

    iput-object p1, p0, LX/0IKO;->LL:LX/08P9;

    iput-object p2, p0, LX/0IKO;->LLJJIJI:LX/0FjE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0IKO;->LL:LX/08P9;

    iget-object v4, v2, LX/08P9;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0IKO;->LLJJIJI:LX/0FjE;

    iget-object v1, v0, LX/0FjE;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/08P9;->LIZJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IKO;->LLJJIJI:LX/0FjE;

    invoke-virtual {v0}, LX/0FjE;->LJJII()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, p0, LX/0IKO;->LLJJIJI:LX/0FjE;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FLc;

    new-instance v0, LX/0IPY;

    invoke-direct {v0, v3, v1, v4}, LX/0IPY;-><init>(LX/0FjE;LX/0FLc;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
