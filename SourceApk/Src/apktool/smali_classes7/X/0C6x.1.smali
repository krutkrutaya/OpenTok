.class public final LX/0C6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C2s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C6V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0C2s<",
        "LX/1E5s;",
        "LX/1E5t;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C3S;LX/0CaM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0CaM<",
            "LX/1E5t;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0C3S;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic LJ(LX/0C2n;LX/0Ca7;LX/0CaM;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;)LX/0C3S;
    .locals 0

    check-cast p1, LX/1E5s;

    return-object p1
.end method

.method public final LJI(Ljava/lang/Object;LX/0C3S;LX/0IKo;)LX/0IKo;
    .locals 0

    return-object p3
.end method

.method public final LJII(LX/0C3S;LX/0CaM;LX/0C7O;)LX/0C7O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0CaM<",
            "LX/1E5t;",
            ">;",
            "LX/0C7O<",
            "*>;)",
            "LX/0C7O<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/1E6I;

    check-cast p1, LX/1E5s;

    invoke-direct {v0, p1, p2}, LX/1E6I;-><init>(LX/1E5s;LX/0CaM;)V

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "LX/1E5t;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIIZ(LX/0C3S;LX/0Brg;LX/0KsP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0Brg<",
            "LX/1E5t;",
            ">;",
            "LX/0KsP;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIJ(LX/0C33;)Z
    .locals 1

    iget-object v0, p1, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(LX/0Brg;LX/0KsP;)Z
    .locals 4

    instance-of v0, p1, LX/0CaM;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CaM;

    :goto_0
    const/4 v2, 0x1

    if-nez p1, :cond_1

    return v2

    :cond_0
    move-object p1, v3

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0CaM;->LJFF:LX/0C7O;

    instance-of v0, v1, LX/1E6I;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/1E6I;

    :cond_2
    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1E6I;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public final LJIIL(LX/0C3S;LX/0C3S;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic LJIILIIL(Lcom/google/gson/k;LX/0Ca7;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
