.class public final LX/1U1M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1U1r;


# instance fields
.field public final LIZ:LX/1U1B;

.field public final LIZIZ:LX/1U0g;

.field public final LIZJ:LX/1U0Y;


# direct methods
.method public constructor <init>(LX/1U1B;LX/1U0g;LX/1U0Y;LX/1U1G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U1M;->LIZ:LX/1U1B;

    iput-object p2, p0, LX/1U1M;->LIZIZ:LX/1U0g;

    iput-object p3, p0, LX/1U1M;->LIZJ:LX/1U0Y;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1U1o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/1U1M;->LIZJ:LX/1U0Y;

    iget-object v2, p0, LX/1U1M;->LIZIZ:LX/1U0g;

    iget-object v0, p0, LX/1U1M;->LIZ:LX/1U1B;

    iget-object v3, v0, LX/1U1B;->LJ:Ljava/lang/String;

    iget-object v7, v0, LX/1U1B;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "POST"

    const-string v5, "cart/shipping-method"

    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    const-string v0, "shipping_method"

    invoke-virtual {v6, v0, p1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v8

    move-object v9, p2

    invoke-virtual/range {v1 .. v9}, LX/1U0Y;->LIZIZ(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/1U1N;
    .locals 1

    new-instance v0, LX/1U1N;

    invoke-direct {v0, p1, p0}, LX/1U1N;-><init>(Ljava/lang/String;LX/1U1M;)V

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U1o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, LX/1U1M;->LIZJ:LX/1U0Y;

    iget-object v4, p0, LX/1U1M;->LIZIZ:LX/1U0g;

    iget-object v0, p0, LX/1U1M;->LIZ:LX/1U1B;

    iget-object v5, v0, LX/1U1B;->LJ:Ljava/lang/String;

    iget-object v9, v0, LX/1U1B;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v11, p2

    if-eqz v0, :cond_4

    const-string v6, "DELETE"

    const-string v7, "cart/promo-codes"

    const/4 v8, 0x0

    const/16 v0, 0x21a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v10

    invoke-virtual/range {v3 .. v11}, LX/1U0Y;->LIZIZ(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v6, "POST"

    const-string v7, "cart/promo-codes"

    new-instance v8, Lcom/google/gson/n;

    invoke-direct {v8}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/h;

    invoke-direct {v2}, Lcom/google/gson/h;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJIFFI(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "promo_codes"

    invoke-virtual {v8, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const/16 v0, 0x21a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v10

    invoke-virtual/range {v3 .. v11}, LX/1U0Y;->LIZIZ(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1U0x;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/1U1M;->LIZJ:LX/1U0Y;

    iget-object v1, p0, LX/1U1M;->LIZIZ:LX/1U0g;

    iget-object v0, p0, LX/1U1M;->LIZ:LX/1U1B;

    iget-object v0, v0, LX/1U1B;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p1}, LX/1U0Y;->LJIIJJI(LX/1U0g;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/1U1Q;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1Q;",
            "LX/03z4<",
            "-",
            "LX/1U1o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/1U1M;->LIZJ:LX/1U0Y;

    iget-object v3, p0, LX/1U1M;->LIZIZ:LX/1U0g;

    iget-object v0, p0, LX/1U1M;->LIZ:LX/1U1B;

    iget-object v4, v0, LX/1U1B;->LJ:Ljava/lang/String;

    iget-object v8, v0, LX/1U1B;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1U1Q;->LJIIJ:Lkotlin/text/Regex;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/1U1Q;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "POST"

    const-string v6, "cart/shipping-info"

    sget-object v0, LX/1U0u;->LIZ:LX/1U0u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    iget-object v1, p1, LX/1U1Q;->LIZ:Ljava/lang/String;

    const-string v0, "first_name"

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "last_name"

    iget-object v0, p1, LX/1U1Q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "email"

    iget-object v0, p1, LX/1U1Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "phone"

    iget-object v0, p1, LX/1U1Q;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "address1"

    iget-object v0, p1, LX/1U1Q;->LJ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/1U1Q;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "address2"

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "city"

    iget-object v0, p1, LX/1U1Q;->LJI:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "state_or_province"

    iget-object v0, p1, LX/1U1Q;->LJII:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "country"

    iget-object v0, p1, LX/1U1Q;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "postal_code"

    iget-object v0, p1, LX/1U1Q;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v9

    move-object v10, p2

    invoke-virtual/range {v2 .. v10}, LX/1U0Y;->LIZIZ(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getKey()LX/1U1B;
    .locals 1

    iget-object v0, p0, LX/1U1M;->LIZ:LX/1U1B;

    return-object v0
.end method
