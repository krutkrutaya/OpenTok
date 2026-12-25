.class public final LX/0K5t;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0IxN;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;Ljava/lang/String;Ljava/lang/String;LX/0IxN;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/0K5t;->LL:Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    iput-object p3, p0, LX/0K5t;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0K5t;->LLJJIJIIJIL:LX/0IxN;

    iput-object p5, p0, LX/0K5t;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0K5t;->LL:Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->Ka3()Ljava/util/Map;

    move-result-object v0

    iget-object v4, p0, LX/0K5t;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0K5t;->LLJJIJIIJIL:LX/0IxN;

    iget-object v2, p0, LX/0K5t;->LLJJIJIL:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jac;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3, v2}, LX/0Jac;->LJ(Ljava/lang/String;LX/0IxN;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
