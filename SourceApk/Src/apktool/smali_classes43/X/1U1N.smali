.class public final LX/1U1N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1U1x;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1U1M;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1U1M;)V
    .locals 0

    iput-object p2, p0, LX/1U1N;->LIZIZ:LX/1U1M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U1N;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U0s;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1U1N;->LIZIZ:LX/1U1M;

    iget-object v1, v0, LX/1U1M;->LIZJ:LX/1U0Y;

    iget-object v2, v0, LX/1U1M;->LIZIZ:LX/1U0g;

    iget-object v0, v0, LX/1U1M;->LIZ:LX/1U1B;

    iget-object v3, v0, LX/1U1B;->LJ:Ljava/lang/String;

    const-string v4, "complete-order/resume"

    const/4 v5, 0x0

    move-object v7, p2

    move-object v6, p1

    invoke-virtual/range {v1 .. v7}, LX/1U0Y;->LJI(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U1N;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/1U1O;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1U1O;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U0s;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1U1N;->LIZIZ:LX/1U1M;

    iget-object v4, v0, LX/1U1M;->LIZJ:LX/1U0Y;

    iget-object v5, v0, LX/1U1M;->LIZIZ:LX/1U0g;

    iget-object v0, v0, LX/1U1M;->LIZ:LX/1U1B;

    iget-object v6, v0, LX/1U1B;->LJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v0, "encrypted_card"

    invoke-virtual {v2, v0, p1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    sget-object v0, LX/1U0u;->LIZ:LX/1U0u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    iget-object v1, p2, LX/1U1O;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "first_name"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/1U1O;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "last_name"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p2, LX/1U1O;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "email"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, LX/1U1O;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "phone"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/1U1O;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "address1"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, LX/1U1O;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "address2"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p2, LX/1U1O;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "city"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p2, LX/1U1O;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "state_or_province"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p2, LX/1U1O;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "country"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p2, LX/1U1O;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "postal_code"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "billing_info"

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_a
    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "complete-order"

    move-object v10, p4

    move-object v9, p3

    invoke-virtual/range {v4 .. v10}, LX/1U0Y;->LJI(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
