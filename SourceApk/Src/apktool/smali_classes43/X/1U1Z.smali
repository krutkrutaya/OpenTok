.class public final LX/1U1Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1U1r;

.field public LIZLLL:LX/1U07;

.field public LJ:LX/1U1V;

.field public final LJFF:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/1U1b<",
            "LX/1U1o;",
            ">;",
            "LX/1U20;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1U1W;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/040a;

.field public LJIIIIZZ:LX/1U1i;

.field public LJIIIZ:Ljava/lang/Object;

.field public LJIIJ:LX/1U2H;

.field public LJIIJJI:Z

.field public LJIIL:LX/1U1b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1U1b<",
            "LX/1U1o;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/1U1b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1U1b<",
            "LX/1U1o;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Z

.field public LJIJ:LX/10Jz;

.field public LJIJI:J

.field public LJIJJ:Ljava/lang/Long;

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:J


# direct methods
.method public constructor <init>(LX/1U1M;LX/033M;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1U1Z;->LIZ:LX/033M;

    iput-object p3, p0, LX/1U1Z;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1U1Z;->LIZJ:LX/1U1r;

    new-instance v0, LX/1U07;

    invoke-direct {v0}, LX/1U07;-><init>()V

    iput-object v0, p0, LX/1U1Z;->LIZLLL:LX/1U07;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1U1Z;->LJI:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1U1Z;->LJIILL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1U1Z;->LJIILLIIL:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1U1Z;->LJIIZILJ:Z

    return-void
.end method

.method public static LJIIJJI(LX/1U0h;)Ljava/util/Map;
    .locals 6

    move-object v2, p0

    iget-object v3, v2, LX/1U0h;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[A-Za-z][A-Za-z0-9_]{0,63}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "PAYMENT_ERROR"

    :cond_1
    iget-object v1, v2, LX/1U0h;->LIZ:Ljava/lang/String;

    const-string v0, "session"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/1U0c;->LIZLLL(LX/1U0h;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "browser_session"

    :goto_0
    const-string v4, "Payment processing did not complete"

    const/4 p0, 0x0

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/1U0c;->LIZIZ(Ljava/lang/String;LX/1U0h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Enu;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v2, LX/1U0h;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public static LJIL(LX/1U0s;)LX/1U0s;
    .locals 11

    instance-of v0, p0, LX/1U0o;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/1U0o;

    iget-boolean v0, v1, LX/1U0o;->LIZ:Z

    if-nez v0, :cond_1

    new-instance p0, LX/1U0q;

    iget-object v0, v1, LX/1U0o;->LIZIZ:LX/1U0h;

    if-nez v0, :cond_0

    new-instance v0, LX/1U0h;

    const-string v1, "pre_dispatch"

    const-string v2, "PaymentRequestTimedOut"

    const/4 v3, 0x0

    const/16 v10, 0x1fc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v10}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    :cond_0
    invoke-direct {p0, v0}, LX/1U0q;-><init>(LX/1U0h;)V

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/1U1b;LX/1U1V;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1b<",
            "LX/1U1o;",
            ">;",
            "LX/1U1V;",
            ")Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/1U1Z;->LJIIZILJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1U1Z;->LJ:LX/1U1V;

    if-ne v0, p2, :cond_2

    invoke-virtual {p0, p1, p2}, LX/1U1Z;->LJIILIIL(LX/1U1b;LX/1U1V;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1U1Z;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U1W;

    iget-object v0, v0, LX/1U1W;->LIZ:LX/1U1b;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/1U1Z;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1U1Z;->LJIIJ:LX/1U2H;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1U1Z;->LJIILL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LIZIZ(LX/1U1b;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1b<",
            "LX/1U1o;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1U1Z;->LJII:LX/040a;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, LX/1U1Z;->LIZJ(LX/1U1b;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1U1Z;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1U1V;->LIZJ:LX/1U1j;

    iget v1, v2, LX/1U1j;->LIZIZ:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/1U1j;->LJIIJJI:Z

    if-nez v0, :cond_4

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U1b;

    iget-boolean v0, v0, LX/1U1b;->LJIIIZ:Z

    if-eqz v0, :cond_2

    :cond_3
    return v3

    :cond_4
    iget-object v0, p0, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    const/4 v3, 0x1

    return v3
.end method

.method public final LIZJ(LX/1U1b;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1b<",
            "LX/1U1o;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1U20;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, LX/1U1b;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1U20;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    iget-boolean v0, p1, LX/1U1b;->LJIIIZ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    return v1
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1U1Z;->LJ:LX/1U1V;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1U1V;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1U1Z;->LJIIJ:LX/1U2H;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1U2H;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1U1Z;->LJIIJ:LX/1U2H;

    new-instance v2, LX/1U29;

    invoke-direct {v2, p1}, LX/1U29;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/1U1Z;->LJ:LX/1U1V;

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0, v1, v3}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJ(LX/1U1b;LX/1U1o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1b<",
            "LX/1U1o;",
            ">;",
            "LX/1U1o;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U1b;

    invoke-virtual {v0, p2}, LX/1U1b;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U20;

    iget-object v0, v0, LX/1U20;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v5, v4, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/1U1V;->LIZIZ:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1U1V;->LIZJ:LX/1U1j;

    iget v0, v0, LX/1U1j;->LIZIZ:I

    if-nez v0, :cond_0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    const-string v2, "SDK"

    const-string v1, "CREDENTIAL_NOT_BUILT"

    const-string v0, "Payment credential was not created"

    move-object/from16 v8, p2

    invoke-static {v9, v2, v1, v0, v8}, LX/1U0c;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-wide v0, v4, LX/1U1Z;->LJIJI:J

    invoke-virtual {v4, v0, v1}, LX/1U1Z;->LJIIIZ(J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bwtt_place_order_not_submitted"

    invoke-virtual {v4, v0, v1}, LX/1U1Z;->LJJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LX/1U0h;

    const-string v7, "payment_credential"

    const/16 v16, 0x1fc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v6 .. v16}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    iput-object v9, v4, LX/1U1Z;->LJIIL:LX/1U1b;

    iput-boolean v3, v4, LX/1U1Z;->LJJ:Z

    iput-object v9, v4, LX/1U1Z;->LJIJ:LX/10Jz;

    new-instance v1, LX/1U24;

    iget-object v0, v5, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v6}, LX/1U24;-><init>(Ljava/lang/String;LX/1U0h;)V

    iget-object v0, v4, LX/1U1Z;->LJ:LX/1U1V;

    invoke-virtual {v4, v1, v3, v0, v9}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1s;",
            "Z",
            "LX/1U1V;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1U1o;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "LX/1U1v;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p3

    if-nez v7, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v11, v7, LX/1U1V;->LIZJ:LX/1U1j;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/1U1Z;->LJIILIIL:LX/1U1b;

    const/4 v0, 0x1

    if-eqz v10, :cond_4f

    iget-object v2, v1, LX/1U1Z;->LJIILL:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4f

    const/16 v16, 0x1

    :goto_0
    iget-boolean v9, v1, LX/1U1Z;->LJIIZILJ:Z

    invoke-virtual {v1}, LX/1U1Z;->LJJI()LX/1U1W;

    move-result-object v2

    if-eqz v2, :cond_4e

    const/16 v17, 0x1

    :goto_1
    iget-object v3, v1, LX/1U1Z;->LJIIIZ:Ljava/lang/Object;

    iget-object v2, v1, LX/1U1Z;->LIZLLL:LX/1U07;

    iget-object v2, v2, LX/1U07;->LIZIZ:Ljava/lang/Object;

    if-ne v3, v2, :cond_4d

    const/4 v15, 0x1

    :goto_2
    iget-object v2, v1, LX/1U1Z;->LJII:LX/040a;

    if-nez v2, :cond_4c

    invoke-virtual {v1, v10, v7}, LX/1U1Z;->LIZ(LX/1U1b;LX/1U1V;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/4 v14, 0x1

    :goto_3
    if-eqz v10, :cond_4b

    iget-object v2, v1, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1U20;

    if-eqz v2, :cond_4a

    iget-object v2, v2, LX/1U20;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_4a

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v0, :cond_4a

    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_4b

    const/4 v13, 0x1

    :goto_5
    iget-object v3, v7, LX/1U1V;->LIZJ:LX/1U1j;

    move-object/from16 v4, p1

    iget-object v5, v4, LX/1U1s;->LIZ:Ljava/lang/String;

    iget-object v2, v3, LX/1U1j;->LIZ:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3}, LX/1TZ7;->LIZ(LX/1U1j;)LX/1TYb;

    move-result-object v5

    :goto_6
    iget-object v0, v5, LX/1TYb;->LIZ:LX/1U1j;

    iput-object v0, v7, LX/1U1V;->LIZJ:LX/1U1j;

    if-ne v0, v11, :cond_50

    iget-object v0, v5, LX/1TYb;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    instance-of v2, v4, LX/1U23;

    if-eqz v2, :cond_14

    iget v0, v3, LX/1U1j;->LIZIZ:I

    if-nez v0, :cond_43

    move-object v8, v4

    check-cast v8, LX/1U23;

    iget-object v0, v8, LX/1U23;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    new-instance v5, LX/1U21;

    iget-object v2, v8, LX/1U23;->LIZIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1U23;->LIZJ:LX/1U1O;

    invoke-direct {v5, v2, v0}, LX/1U21;-><init>(Ljava/lang/String;LX/1U1O;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/1U23;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_13

    const/16 v29, 0x1

    :goto_7
    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v23, 0x0

    const v34, 0xf5f9

    move-object/from16 v22, v21

    move/from16 v24, v23

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v19

    move/from16 v28, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v23

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    :goto_8
    iget-boolean v0, v12, LX/1U1j;->LJI:Z

    if-eqz v0, :cond_2

    if-eqz v17, :cond_12

    if-eqz v9, :cond_12

    if-eqz v15, :cond_12

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_2

    sget-object v0, LX/1U2C;->LIZ:LX/1U2C;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1

    const v33, 0xff9f

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v33}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    :cond_2
    iget-boolean v0, v12, LX/1U1j;->LJIIJ:Z

    if-eqz v0, :cond_3

    if-eqz v14, :cond_3

    sget-object v0, LX/1U2D;->LIZ:LX/1U2D;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x1

    const v33, 0xf9fd

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v22

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v22

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v33}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    :cond_3
    invoke-virtual {v12}, LX/1U1j;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    iget v2, v12, LX/1U1j;->LIZIZ:I

    const/16 v0, 0xa

    if-ne v2, v0, :cond_e

    :cond_4
    iget-boolean v0, v12, LX/1U1j;->LJIIJJI:Z

    if-nez v0, :cond_e

    iget-boolean v0, v12, LX/1U1j;->LJIILL:Z

    if-eqz v0, :cond_e

    iget-object v2, v12, LX/1U1j;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_5

    new-instance v0, LX/1TSO;

    invoke-direct {v0, v2}, LX/1TSO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v23, 0x1

    const v28, 0xc7ff

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v24, v13

    move/from16 v25, v23

    move/from16 v26, v13

    move/from16 v27, v13

    invoke-static/range {v12 .. v28}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    :cond_6
    :goto_a
    iget v0, v3, LX/1U1j;->LIZIZ:I

    const/4 v2, 0x7

    if-ne v0, v2, :cond_d

    iget-boolean v0, v3, LX/1U1j;->LJIIJJI:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_b

    iget v0, v12, LX/1U1j;->LIZIZ:I

    if-ne v0, v2, :cond_a

    iget-boolean v0, v12, LX/1U1j;->LJIIJJI:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_b

    sget-object v0, LX/1U2G;->LIZ:LX/1U2G;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_d
    invoke-virtual {v3}, LX/1U1j;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v12, LX/1U1j;->LJIIIZ:Z

    if-nez v0, :cond_8

    iget-object v0, v12, LX/1U1j;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v2, LX/1U2B;->LIZ:LX/1U2B;

    const/4 v0, 0x0

    invoke-static {v6, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_9
    new-instance v5, LX/1TYb;

    invoke-direct {v5, v12, v6}, LX/1TYb;-><init>(LX/1U1j;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    invoke-virtual {v3}, LX/1U1j;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v4, LX/1U1X;

    if-eqz v0, :cond_7

    :cond_c
    invoke-virtual {v12}, LX/1U1j;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1U2C;->LIZ:LX/1U2C;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1U2G;->LIZ:LX/1U2G;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_d
    const/4 v0, 0x1

    goto :goto_b

    :cond_e
    iget-boolean v0, v12, LX/1U1j;->LJIIJJI:Z

    if-nez v0, :cond_6

    iget-boolean v0, v12, LX/1U1j;->LJIIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v12, LX/1U1j;->LJIILIIL:Z

    if-nez v0, :cond_6

    if-eqz v16, :cond_11

    if-eqz v9, :cond_11

    const/4 v0, 0x1

    :goto_e
    if-nez v0, :cond_f

    iget v2, v12, LX/1U1j;->LIZIZ:I

    const/4 v0, 0x6

    if-ne v2, v0, :cond_6

    if-eqz v13, :cond_6

    :cond_f
    invoke-virtual {v12}, LX/1U1j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v12, LX/1U1j;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x1

    const v28, 0xcfff

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v25, v24

    move/from16 v26, v13

    move/from16 v27, v13

    invoke-static/range {v12 .. v28}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    new-instance v8, LX/1TSN;

    iget v5, v12, LX/1U1j;->LIZIZ:I

    const/4 v0, 0x6

    if-ne v5, v0, :cond_10

    const/4 v0, 0x1

    :goto_f
    invoke-direct {v8, v2, v0}, LX/1TSN;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_13
    const/16 v29, 0x0

    goto/16 :goto_7

    :cond_14
    instance-of v2, v4, LX/1U24;

    if-eqz v2, :cond_16

    iget v2, v3, LX/1U1j;->LIZIZ:I

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/1TZ7;->LIZ(LX/1U1j;)LX/1TYb;

    move-result-object v5

    goto/16 :goto_6

    :cond_15
    move-object v2, v4

    check-cast v2, LX/1U24;

    iget-object v2, v2, LX/1U24;->LIZIZ:LX/1U0h;

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/16 v23, 0x0

    const v34, 0xbefd

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v24, v23

    move-object/from16 v25, v20

    move-object/from16 v26, v2

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v0

    move/from16 v33, v23

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    goto/16 :goto_8

    :cond_16
    instance-of v2, v4, LX/1U1w;

    if-eqz v2, :cond_2b

    move-object v12, v4

    check-cast v12, LX/1U1w;

    iget-object v8, v12, LX/1U1w;->LIZJ:LX/1U1o;

    iget v2, v3, LX/1U1j;->LIZIZ:I

    const/4 v0, 0x6

    if-ne v2, v0, :cond_17

    invoke-static {v3}, LX/1TZ7;->LIZ(LX/1U1j;)LX/1TYb;

    move-result-object v5

    goto/16 :goto_6

    :cond_17
    if-nez v8, :cond_19

    iget-boolean v0, v3, LX/1U1j;->LJIIIZ:Z

    if-eqz v0, :cond_18

    invoke-virtual {v3}, LX/1U1j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v3}, LX/1TZ7;->LIZ(LX/1U1j;)LX/1TYb;

    move-result-object v5

    goto/16 :goto_6

    :cond_19
    iget-object v0, v12, LX/1U1w;->LIZIZ:LX/1U0s;

    instance-of v5, v0, LX/1U0v;

    if-eqz v5, :cond_24

    move-object v2, v0

    check-cast v2, LX/1U0v;

    iget-object v2, v2, LX/1U0v;->LIZIZ:LX/1U0h;

    if-nez v2, :cond_1a

    new-instance v2, LX/1U0h;

    const-string v19, "payment"

    const-string v20, "unconfirmed_success_order"

    const/16 v12, 0xc8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v28, 0x1f8

    move-object/from16 v18, v2

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    invoke-direct/range {v18 .. v28}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    :cond_1a
    :goto_10
    const/16 v19, 0x7

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v42, 0x0

    const/16 v35, 0x0

    const v34, 0xfa85

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v24, v23

    move-object/from16 v25, v20

    move-object/from16 v26, v2

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v23

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v34

    if-eqz v5, :cond_1c

    if-eqz v8, :cond_1b

    const/16 v19, 0x6

    const v34, 0xba45

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v24, v23

    move-object/from16 v25, v8

    move-object/from16 v26, v20

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v23

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v34

    :cond_1b
    :goto_11
    const v50, 0xfdff

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move/from16 v39, v35

    move/from16 v40, v35

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move/from16 v43, v35

    move/from16 v44, v35

    move/from16 v45, v35

    move/from16 v46, v35

    move/from16 v47, v35

    move/from16 v48, v35

    move/from16 v49, v35

    invoke-static/range {v34 .. v50}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    goto/16 :goto_8

    :cond_1c
    instance-of v2, v0, LX/1U0w;

    if-eqz v2, :cond_23

    check-cast v0, LX/1U0w;

    iget-object v2, v0, LX/1U0w;->LIZ:LX/1U0z;

    iget-object v2, v2, LX/1U0z;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    const/4 v2, 0x1

    :goto_12
    if-eqz v2, :cond_1b

    iget v5, v3, LX/1U1j;->LIZIZ:I

    const/4 v2, 0x1

    if-ne v5, v2, :cond_1e

    iget-boolean v2, v3, LX/1U1j;->LJIILL:Z

    if-nez v2, :cond_1e

    if-eqz v17, :cond_1d

    if-eqz v9, :cond_1d

    if-eqz v15, :cond_1d

    const/4 v2, 0x1

    :goto_13
    if-eqz v2, :cond_1e

    const/4 v8, 0x1

    :goto_14
    const/4 v2, 0x3

    if-ne v5, v2, :cond_20

    iget-object v2, v3, LX/1U1j;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_20

    const/16 v50, 0x1

    const v52, 0xbfff

    move-object/from16 v36, v34

    move/from16 v37, v23

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move/from16 v41, v23

    move/from16 v42, v23

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move/from16 v45, v23

    move/from16 v46, v23

    move/from16 v47, v23

    move/from16 v48, v23

    move/from16 v49, v23

    move/from16 v51, v23

    invoke-static/range {v36 .. v52}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v34

    goto :goto_11

    :cond_1d
    const/4 v2, 0x0

    goto :goto_13

    :cond_1e
    const/4 v8, 0x0

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    goto :goto_12

    :cond_20
    if-nez v8, :cond_21

    iget-boolean v2, v3, LX/1U1j;->LJIILL:Z

    if-nez v2, :cond_21

    iget-object v2, v3, LX/1U1j;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_21

    const/16 v42, 0x1

    :cond_21
    if-eqz v8, :cond_22

    sget-object v2, LX/1U2C;->LIZ:LX/1U2C;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    const/16 v37, 0x2

    iget-object v0, v0, LX/1U0w;->LIZ:LX/1U0z;

    xor-int/lit8 v41, v42, 0x1

    const v52, 0xfe95

    move-object/from16 v39, v0

    move-object/from16 v40, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move/from16 v45, v35

    move/from16 v46, v35

    move/from16 v47, v35

    move/from16 v48, v35

    move/from16 v49, v35

    move/from16 v50, v35

    move/from16 v51, v35

    move-object/from16 v36, v3

    move-object/from16 v38, v20

    invoke-static/range {v36 .. v52}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v34

    goto/16 :goto_11

    :cond_23
    instance-of v2, v0, LX/1U0o;

    if-nez v2, :cond_1b

    instance-of v2, v0, LX/1U0r;

    if-nez v2, :cond_1b

    sget-object v2, LX/1U0p;->LIZ:LX/1U0p;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    instance-of v2, v0, LX/1U0n;

    if-nez v2, :cond_1b

    instance-of v2, v0, LX/1U0t;

    if-nez v2, :cond_1b

    instance-of v0, v0, LX/1U0q;

    if-nez v0, :cond_1b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_24
    instance-of v2, v0, LX/1U0t;

    if-eqz v2, :cond_25

    move-object v2, v0

    check-cast v2, LX/1U0t;

    iget-object v2, v2, LX/1U0t;->LIZ:LX/1U0h;

    goto/16 :goto_10

    :cond_25
    instance-of v2, v0, LX/1U0q;

    if-eqz v2, :cond_26

    move-object v2, v0

    check-cast v2, LX/1U0q;

    iget-object v2, v2, LX/1U0q;->LIZ:LX/1U0h;

    goto/16 :goto_10

    :cond_26
    instance-of v2, v0, LX/1U0r;

    if-eqz v2, :cond_27

    move-object v2, v0

    check-cast v2, LX/1U0r;

    iget-object v2, v2, LX/1U0r;->LIZ:LX/1U0h;

    if-nez v2, :cond_1a

    new-instance v2, LX/1U0h;

    const-string v19, "payment"

    const-string v20, "UnconfirmedPaymentResponse"

    const/16 v21, 0x0

    const/16 v28, 0x1fc

    move-object/from16 v18, v2

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    invoke-direct/range {v18 .. v28}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    goto/16 :goto_10

    :cond_27
    instance-of v2, v0, LX/1U0o;

    if-eqz v2, :cond_28

    new-instance v2, LX/1U0h;

    const-string v19, "payment"

    const-string v20, "PaymentRequestTimedOut"

    const/16 v21, 0x0

    const/16 v28, 0x1fc

    move-object/from16 v18, v2

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    invoke-direct/range {v18 .. v28}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    goto/16 :goto_10

    :cond_28
    sget-object v2, LX/1U0p;->LIZ:LX/1U0p;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    new-instance v2, LX/1U0h;

    const-string v19, "resume_order"

    const-string v20, "PaymentRequestTimedOut"

    const/16 v21, 0x0

    const/16 v28, 0x1fc

    move-object/from16 v18, v2

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    invoke-direct/range {v18 .. v28}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    goto/16 :goto_10

    :cond_29
    instance-of v2, v0, LX/1U0n;

    if-eqz v2, :cond_2a

    iget-object v2, v12, LX/1U1w;->LIZIZ:LX/1U0s;

    check-cast v2, LX/1U0n;

    iget-object v2, v2, LX/1U0n;->LIZ:LX/1U0h;

    goto/16 :goto_10

    :cond_2a
    instance-of v2, v0, LX/1U0w;

    if-eqz v2, :cond_71

    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_2b
    instance-of v2, v4, LX/1U1K;

    if-eqz v2, :cond_2c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v34, 0x7bbf

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v23, v19

    move/from16 v24, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    goto/16 :goto_8

    :cond_2c
    instance-of v2, v4, LX/1U1L;

    if-eqz v2, :cond_31

    iget v5, v3, LX/1U1j;->LIZIZ:I

    const/4 v2, 0x2

    if-eq v5, v2, :cond_30

    const/4 v2, 0x7

    if-eq v5, v2, :cond_2f

    const/16 v2, 0xa

    if-eq v5, v2, :cond_30

    :cond_2d
    const/4 v5, 0x0

    :goto_15
    iget-boolean v2, v3, LX/1U1j;->LJIIIZ:Z

    if-nez v2, :cond_44

    if-eqz v5, :cond_44

    iget-boolean v2, v3, LX/1U1j;->LJIIJJI:Z

    if-nez v2, :cond_2e

    iget-object v5, v3, LX/1U1j;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_2e

    new-instance v2, LX/1TSO;

    invoke-direct {v2, v5}, LX/1TSO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    const/16 v19, 0x7

    const/16 v20, 0x0

    const/16 v23, 0x0

    const v34, 0xa385

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v24, v23

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v0

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v0

    move/from16 v33, v23

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    goto/16 :goto_8

    :cond_2f
    iget-boolean v2, v3, LX/1U1j;->LJIIJJI:Z

    if-nez v2, :cond_2d

    :cond_30
    const/4 v5, 0x1

    goto :goto_15

    :cond_31
    instance-of v2, v4, LX/1U1Y;

    if-eqz v2, :cond_32

    invoke-virtual {v3}, LX/1U1j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_45

    move-object v2, v4

    check-cast v2, LX/1U1Y;

    iget-object v0, v2, LX/1U1Y;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v0, v2, LX/1U1Y;->LIZIZ:Ljava/lang/String;

    const v34, 0xfecf

    move-object/from16 v21, v20

    move-object/from16 v22, v0

    move/from16 v23, v19

    move/from16 v24, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    goto/16 :goto_8

    :cond_32
    instance-of v2, v4, LX/1U1X;

    if-eqz v2, :cond_34

    iget v5, v3, LX/1U1j;->LIZIZ:I

    const/4 v2, 0x2

    if-ne v5, v2, :cond_46

    iget-object v5, v3, LX/1U1j;->LJ:Ljava/lang/String;

    move-object v2, v4

    check-cast v2, LX/1U1X;

    iget-object v2, v2, LX/1U1X;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    new-instance v26, LX/1U0h;

    const-string v27, "3ds_iab"

    const-string v28, "iab_open_failed"

    const/16 v20, 0x0

    const/16 v36, 0x1fc

    move-object/from16 v26, v26

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    invoke-direct/range {v26 .. v36}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    iget-object v2, v3, LX/1U1j;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_33

    const/16 v19, 0x7

    const/16 v23, 0x0

    const v34, 0xbec5

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v24, v23

    move-object/from16 v25, v20

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v0

    move/from16 v33, v23

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    goto/16 :goto_8

    :cond_33
    const/16 v19, 0x0

    const v34, 0xfecf

    move-object/from16 v18, v3

    move-object/from16 v20, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v23, v0

    move/from16 v24, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v26

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    goto/16 :goto_8

    :cond_34
    instance-of v2, v4, LX/1U22;

    if-eqz v2, :cond_39

    iget v2, v3, LX/1U1j;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_47

    iget-object v2, v3, LX/1U1j;->LJ:Ljava/lang/String;

    move-object v5, v4

    check-cast v5, LX/1U22;

    iget-object v0, v5, LX/1U22;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-boolean v2, v5, LX/1U22;->LIZJ:Z

    if-eqz v2, :cond_35

    iget-boolean v0, v5, LX/1U22;->LIZLLL:Z

    if-eqz v0, :cond_35

    iget-boolean v0, v3, LX/1U1j;->LJIILL:Z

    if-nez v0, :cond_35

    const/16 v28, 0x1

    :goto_16
    if-eqz v2, :cond_36

    if-nez v28, :cond_36

    iget-object v0, v3, LX/1U1j;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_36

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v32, 0x1

    const v34, 0xbfc5

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v24, v23

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v33, v23

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    goto/16 :goto_8

    :cond_35
    const/16 v28, 0x0

    goto :goto_16

    :cond_36
    if-eqz v28, :cond_38

    const/16 v19, 0xa

    :goto_17
    if-nez v28, :cond_37

    if-eqz v2, :cond_37

    const/16 v23, 0x1

    :goto_18
    const/16 v20, 0x0

    const/16 v24, 0x0

    const v34, 0xfbcd

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    goto/16 :goto_8

    :cond_37
    const/16 v23, 0x0

    goto :goto_18

    :cond_38
    const/16 v19, 0x2

    goto :goto_17

    :cond_39
    instance-of v2, v4, LX/1U26;

    if-eqz v2, :cond_3a

    iget v5, v3, LX/1U1j;->LIZIZ:I

    const/4 v2, 0x3

    if-ne v5, v2, :cond_48

    iget-boolean v2, v3, LX/1U1j;->LJIIIZ:Z

    if-eqz v2, :cond_48

    iget-boolean v2, v3, LX/1U1j;->LJIILL:Z

    if-nez v2, :cond_48

    const/16 v19, 0xa

    const/16 v20, 0x0

    const/16 v23, 0x0

    const v34, 0xf9fd

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v24, v23

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v23

    move/from16 v28, v0

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v23

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    goto/16 :goto_8

    :cond_3a
    instance-of v2, v4, LX/1U28;

    if-eqz v2, :cond_3c

    invoke-virtual {v3}, LX/1U1j;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-static {v3}, LX/1TZ7;->LIZ(LX/1U1j;)LX/1TYb;

    move-result-object v5

    goto/16 :goto_6

    :cond_3b
    const/16 v19, 0x7

    const/16 v20, 0x0

    const/16 v23, 0x0

    const v34, 0xbed5

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v24, v23

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v0

    move/from16 v33, v23

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    goto/16 :goto_8

    :cond_3c
    instance-of v2, v4, LX/1U25;

    if-eqz v2, :cond_3e

    iget-boolean v0, v3, LX/1U1j;->LJIIL:Z

    if-nez v0, :cond_3d

    invoke-static {v3}, LX/1TZ7;->LIZ(LX/1U1j;)LX/1TYb;

    move-result-object v5

    goto/16 :goto_6

    :cond_3d
    move-object v0, v4

    check-cast v0, LX/1U25;

    iget-boolean v0, v0, LX/1U25;->LIZIZ:Z

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v34, 0xe7ff

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v23, v19

    move/from16 v24, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v0

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    goto/16 :goto_8

    :cond_3e
    instance-of v2, v4, LX/1U29;

    if-eqz v2, :cond_3f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v34, 0xe7ff

    move-object/from16 v18, v3

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v23, v19

    move/from16 v24, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v0

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    goto/16 :goto_8

    :cond_3f
    instance-of v2, v4, LX/1U27;

    if-eqz v2, :cond_40

    move-object v12, v3

    goto/16 :goto_8

    :cond_40
    instance-of v2, v4, LX/1U2o;

    if-eqz v2, :cond_72

    invoke-virtual {v3}, LX/1U1j;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_49

    iget-boolean v2, v3, LX/1U1j;->LJIIJJI:Z

    if-eqz v2, :cond_49

    iget-boolean v2, v3, LX/1U1j;->LJIILJJIL:Z

    if-nez v2, :cond_49

    if-eqz v16, :cond_42

    if-eqz v9, :cond_42

    const/4 v2, 0x1

    :goto_19
    if-eqz v2, :cond_49

    iget v5, v3, LX/1U1j;->LIZIZ:I

    const/4 v2, 0x6

    if-ne v5, v2, :cond_41

    sget-object v2, LX/1U2F;->LIZ:LX/1U2F;

    :goto_1a
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v34, 0xbfff

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v23, v19

    move/from16 v24, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v32, v0

    move/from16 v33, v19

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, LX/1U1j;->LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;

    move-result-object v12

    goto/16 :goto_8

    :cond_41
    sget-object v2, LX/1U2E;->LIZ:LX/1U2E;

    goto :goto_1a

    :cond_42
    const/4 v2, 0x0

    goto :goto_19

    :cond_43
    invoke-static {v3}, LX/1TZ7;->LIZ(LX/1U1j;)LX/1TYb;

    move-result-object v5

    goto/16 :goto_6

    :cond_44
    invoke-static {v3}, LX/1TZ7;->LIZ(LX/1U1j;)LX/1TYb;

    move-result-object v5

    goto/16 :goto_6

    :cond_45
    invoke-static {v3}, LX/1TZ7;->LIZ(LX/1U1j;)LX/1TYb;

    move-result-object v5

    goto/16 :goto_6

    :cond_46
    invoke-static {v3}, LX/1TZ7;->LIZ(LX/1U1j;)LX/1TYb;

    move-result-object v5

    goto/16 :goto_6

    :cond_47
    invoke-static {v3}, LX/1TZ7;->LIZ(LX/1U1j;)LX/1TYb;

    move-result-object v5

    goto/16 :goto_6

    :cond_48
    invoke-static {v3}, LX/1TZ7;->LIZ(LX/1U1j;)LX/1TYb;

    move-result-object v5

    goto/16 :goto_6

    :cond_49
    invoke-static {v3}, LX/1TZ7;->LIZ(LX/1U1j;)LX/1TYb;

    move-result-object v5

    goto/16 :goto_6

    :cond_4a
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_4b
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_4c
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_4d
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_4e
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_4f
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_50
    instance-of v0, v4, LX/1U1w;

    const-wide/16 v11, 0x1

    if-eqz v0, :cond_55

    move-object v3, v4

    check-cast v3, LX/1U1w;

    iget-object v2, v3, LX/1U1w;->LIZJ:LX/1U1o;

    if-nez v2, :cond_5d

    iget-object v6, v3, LX/1U1w;->LIZIZ:LX/1U0s;

    instance-of v8, v6, LX/1U0w;

    if-eqz v8, :cond_51

    iget-object v2, v1, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v2, :cond_5c

    iget-object v2, v2, LX/1U1V;->LIZJ:LX/1U1j;

    iget v3, v2, LX/1U1j;->LIZIZ:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_5c

    const/4 v2, 0x1

    :goto_1b
    if-eqz v2, :cond_51

    iget-object v2, v1, LX/1U1Z;->LJIJJ:Ljava/lang/Long;

    if-nez v2, :cond_51

    iget-object v2, v1, LX/1U1Z;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, LX/1U1Z;->LJIJJ:Ljava/lang/Long;

    new-instance v9, Lkotlin/Pair;

    const-string v3, "http_status"

    const-string v2, "409"

    invoke-direct {v9, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "bwtt_3ds_start"

    invoke-virtual {v1, v2, v3}, LX/1U1Z;->LJJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_51
    instance-of v2, v6, LX/1U0r;

    if-nez v2, :cond_5a

    instance-of v2, v6, LX/1U0o;

    if-nez v2, :cond_5a

    sget-object v2, LX/1U0p;->LIZ:LX/1U0p;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    instance-of v2, v6, LX/1U0n;

    if-nez v2, :cond_5a

    if-eqz v8, :cond_5b

    iget-object v8, v1, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v8, :cond_59

    iget-object v2, v8, LX/1U1V;->LIZJ:LX/1U1j;

    iget v3, v2, LX/1U1j;->LIZIZ:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_59

    const/4 v2, 0x1

    :goto_1c
    if-nez v2, :cond_5b

    if-eqz v8, :cond_58

    iget-object v2, v8, LX/1U1V;->LIZJ:LX/1U1j;

    if-eqz v2, :cond_58

    iget-boolean v3, v2, LX/1U1j;->LJIILJJIL:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_58

    const/4 v2, 0x1

    :goto_1d
    if-nez v2, :cond_5b

    new-instance v13, LX/1U0h;

    const-string v14, "payment"

    const-string v15, "UnconfirmedPaymentResponse"

    const/16 v2, 0x199

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v23, 0x1f8

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-direct/range {v13 .. v23}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    :goto_1e
    if-eqz p2, :cond_53

    if-eqz v13, :cond_53

    iget-boolean v2, v1, LX/1U1Z;->LJIIJJI:Z

    if-eqz v2, :cond_52

    invoke-static {v13}, LX/1U1Z;->LJIIJJI(LX/1U0h;)Ljava/util/Map;

    move-result-object v8

    iget-wide v2, v1, LX/1U1Z;->LJIJI:J

    invoke-virtual {v1, v2, v3}, LX/1U1Z;->LJIIIZ(J)Ljava/util/Map;

    move-result-object v2

    invoke-static {v8, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "bwtt_payment_result_unknown"

    invoke-virtual {v1, v2, v3}, LX/1U1Z;->LJJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_52
    iget-wide v2, v1, LX/1U1Z;->LJJI:J

    add-long/2addr v2, v11

    iput-wide v2, v1, LX/1U1Z;->LJJI:J

    :cond_53
    iget-object v3, v1, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v3, :cond_55

    iget-object v2, v3, LX/1U1V;->LIZJ:LX/1U1j;

    invoke-virtual {v2}, LX/1U1j;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_55

    iget-boolean v2, v1, LX/1U1Z;->LJJ:Z

    if-nez v2, :cond_55

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/1U1Z;->LJJ:Z

    instance-of v2, v6, LX/1U0q;

    if-eqz v2, :cond_56

    check-cast v6, LX/1U0q;

    iget-object v2, v6, LX/1U0q;->LIZ:LX/1U0h;

    invoke-static {v2}, LX/1U1Z;->LJIIJJI(LX/1U0h;)Ljava/util/Map;

    move-result-object v6

    iget-wide v2, v1, LX/1U1Z;->LJIJI:J

    invoke-virtual {v1, v2, v3}, LX/1U1Z;->LJIIIZ(J)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "bwtt_place_order_not_submitted"

    invoke-virtual {v1, v2, v3}, LX/1U1Z;->LJJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_54
    :goto_1f
    const/4 v2, 0x0

    iput-object v2, v1, LX/1U1Z;->LJIJ:LX/10Jz;

    :cond_55
    :goto_20
    iget-object v2, v1, LX/1U1Z;->LJ:LX/1U1V;

    if-eq v2, v7, :cond_5f

    iget-object v0, v5, LX/1TYb;->LIZIZ:Ljava/util/List;

    return-object v0

    :cond_56
    instance-of v2, v6, LX/1U0t;

    if-nez v2, :cond_57

    instance-of v2, v6, LX/1U0v;

    if-eqz v2, :cond_54

    :cond_57
    iget-object v2, v3, LX/1U1V;->LIZJ:LX/1U1j;

    iget-object v3, v2, LX/1U1j;->LJIIIIZZ:LX/1U0h;

    if-eqz v3, :cond_54

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, LX/1U1Z;->LJIIZILJ(LX/1U0h;Z)V

    invoke-static {v3}, LX/1U1Z;->LJIIJJI(LX/1U0h;)Ljava/util/Map;

    move-result-object v6

    iget-wide v2, v1, LX/1U1Z;->LJIJI:J

    invoke-virtual {v1, v2, v3}, LX/1U1Z;->LJIIIZ(J)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "bwtt_pay_fail"

    invoke-virtual {v1, v2, v3}, LX/1U1Z;->LJJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1f

    :cond_58
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_59
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_5a
    iget-object v2, v1, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v2, :cond_5b

    iget-object v2, v2, LX/1U1V;->LIZJ:LX/1U1j;

    if-eqz v2, :cond_5b

    iget-object v13, v2, LX/1U1j;->LJIIIIZZ:LX/1U0h;

    goto/16 :goto_1e

    :cond_5b
    const/4 v13, 0x0

    goto/16 :goto_1e

    :cond_5c
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_5d
    const/4 v3, 0x0

    move-object/from16 v6, p4

    if-eqz v6, :cond_5e

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    iget-object v2, v1, LX/1U1Z;->LJ:LX/1U1V;

    if-ne v2, v7, :cond_55

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/1U1Z;->LJJ:Z

    iput-object v3, v1, LX/1U1Z;->LJIJ:LX/10Jz;

    goto :goto_20

    :cond_5f
    if-eqz v0, :cond_60

    if-nez v10, :cond_60

    new-instance v6, LX/1U1L;

    iget-object v0, v7, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-direct {v6, v0}, LX/1U1L;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LX/1U1Z;->LJ:LX/1U1V;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0, v3, v2}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_60

    iget-object v0, v5, LX/1TYb;->LIZIZ:Ljava/util/List;

    return-object v0

    :cond_60
    instance-of v0, v4, LX/1U1L;

    if-eqz v0, :cond_61

    const/4 v0, 0x0

    iput-object v0, v1, LX/1U1Z;->LJIJ:LX/10Jz;

    :cond_61
    instance-of v0, v4, LX/1U1X;

    if-eqz v0, :cond_63

    iget-object v4, v7, LX/1U1V;->LIZJ:LX/1U1j;

    iget-boolean v0, v4, LX/1U1j;->LJIILJJIL:Z

    if-nez v0, :cond_62

    iget-wide v2, v1, LX/1U1Z;->LJJI:J

    add-long/2addr v2, v11

    iput-wide v2, v1, LX/1U1Z;->LJJI:J

    :cond_62
    iget-object v2, v4, LX/1U1j;->LJIIIIZZ:LX/1U0h;

    if-eqz v2, :cond_63

    iget-object v0, v1, LX/1U1Z;->LJIJJ:Ljava/lang/Long;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2}, LX/1U1Z;->LJIIJJI(LX/1U0h;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v3, v4}, LX/1U1Z;->LJIIIZ(J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "bwtt_3ds_fail"

    invoke-virtual {v1, v0, v2}, LX/1U1Z;->LJJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_63
    iget-object v0, v5, LX/1TYb;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_64
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1U1v;

    iget-object v0, v1, LX/1U1Z;->LJ:LX/1U1V;

    if-ne v0, v7, :cond_64

    instance-of v0, v3, LX/1U21;

    if-eqz v0, :cond_65

    check-cast v3, LX/1U21;

    invoke-virtual {v1, v7, v3}, LX/1U1Z;->LJIJ(LX/1U1V;LX/1U21;)V

    goto :goto_21

    :cond_65
    sget-object v0, LX/1U2D;->LIZ:LX/1U2D;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/1U1Z;->LJIJ(LX/1U1V;LX/1U21;)V

    goto :goto_21

    :cond_66
    sget-object v0, LX/1U2G;->LIZ:LX/1U2G;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v1, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1U1b;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1U1b;->LJIIIZ:Z

    iget-object v0, v2, LX/1U1b;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_22

    :cond_67
    sget-object v0, LX/1U2B;->LIZ:LX/1U2B;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v1, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1U1b;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1U1b;->LJIIIZ:Z

    goto :goto_23

    :cond_68
    sget-object v0, LX/1U2C;->LIZ:LX/1U2C;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v3, v7, LX/1U1V;->LIZJ:LX/1U1j;

    invoke-virtual {v1}, LX/1U1Z;->LJJI()LX/1U1W;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v0, v0, LX/1U1W;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_69

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_69

    const/4 v0, 0x1

    :goto_24
    if-nez v0, :cond_64

    iget-object v0, v7, LX/1U1V;->LIZJ:LX/1U1j;

    if-ne v0, v3, :cond_64

    invoke-virtual {v0}, LX/1U1j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v7, LX/1U1V;->LIZJ:LX/1U1j;

    iget-object v0, v0, LX/1U1j;->LJ:Ljava/lang/String;

    if-nez v0, :cond_64

    new-instance v4, LX/1U1X;

    iget-object v0, v7, LX/1U1V;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/1U1X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/1U1Z;->LJ:LX/1U1V;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0, v2, v3}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    goto/16 :goto_21

    :cond_69
    const/4 v0, 0x0

    goto :goto_24

    :cond_6a
    instance-of v0, v3, LX/1TSN;

    if-eqz v0, :cond_6d

    iget-object v6, v1, LX/1U1Z;->LJIIJ:LX/1U2H;

    if-eqz v6, :cond_6b

    invoke-interface {v6}, LX/1U2H;->getRequestId()Ljava/lang/String;

    move-result-object v2

    move-object v0, v3

    check-cast v0, LX/1TSN;

    iget-object v0, v0, LX/1TSN;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    :goto_25
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v4, v1, v2, v7, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(LX/1U1Z;LX/05Kr;LX/1U1V;I)V

    if-nez v6, :cond_6c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_21

    :cond_6b
    const/4 v6, 0x0

    goto :goto_25

    :cond_6c
    :try_start_0
    check-cast v3, LX/1TSN;

    iget-boolean v3, v3, LX/1TSN;->LIZIZ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xf8

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS223S0300000_41_I1;I)V

    invoke-interface {v6, v2, v3}, LX/1U2H;->LIZ(Lkotlin/jvm/internal/AwS562S0100000_41_I1;Z)V

    goto/16 :goto_21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_21

    :cond_6d
    instance-of v0, v3, LX/1TSO;

    if-eqz v0, :cond_6f

    iget-object v0, v1, LX/1U1Z;->LJIIJ:LX/1U2H;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, LX/1U2H;->getRequestId()Ljava/lang/String;

    move-result-object v2

    :goto_26
    check-cast v3, LX/1TSO;

    iget-object v0, v3, LX/1TSO;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const/4 v0, 0x0

    iput-object v0, v1, LX/1U1Z;->LJIIJ:LX/1U2H;

    goto/16 :goto_21

    :cond_6e
    const/4 v2, 0x0

    goto :goto_26

    :cond_6f
    sget-object v0, LX/1U2F;->LIZ:LX/1U2F;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    sget-object v0, LX/1U2E;->LIZ:LX/1U2E;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_70
    invoke-virtual {v1}, LX/1U1Z;->LJFF()V

    iget-object v0, v5, LX/1TYb;->LIZIZ:Ljava/util/List;

    return-object v0

    :cond_71
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_72
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIZ(J)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1U1Z;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 3

    iget-object v0, p0, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U1b;

    invoke-virtual {v0}, LX/1U1b;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final LJIILIIL(LX/1U1b;LX/1U1V;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1b<",
            "LX/1U1o;",
            ">;",
            "LX/1U1V;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, LX/1U1Z;->LJIILLIIL(LX/1U1b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U20;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1U20;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U20;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1U20;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1U1Z;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1U1Z;->LJIIIIZZ:LX/1U1i;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1U1i;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p2, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    iget-object v1, p0, LX/1U1Z;->LJ:LX/1U1V;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return v5

    :cond_0
    iget-object v4, v1, LX/1U1V;->LIZJ:LX/1U1j;

    iget-object v0, p0, LX/1U1Z;->LJIILIIL:LX/1U1b;

    invoke-virtual {p0, v0, v1}, LX/1U1Z;->LJIILIIL(LX/1U1b;LX/1U1V;)Z

    move-result v0

    new-instance v3, LX/1U22;

    invoke-direct {v3, p1, p2, p3, v0}, LX/1U22;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, p0, LX/1U1Z;->LJ:LX/1U1V;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v3, v0, v2, v1}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    iget-object v0, p0, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1U1V;->LIZJ:LX/1U1j;

    :cond_1
    if-eq v1, v4, :cond_2

    iget-object v0, v4, LX/1U1j;->LJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final LJIILL(LX/1U1b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1b<",
            "LX/1U1o;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1U1b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1U1V;->LIZJ:LX/1U1j;

    invoke-virtual {v0}, LX/1U1j;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/1U28;

    iget-object v0, v1, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/1U28;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/1U1Z;->LJ:LX/1U1V;

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0, v1, v3}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/1U1b;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1b<",
            "LX/1U1o;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1U1Z;->LJIILIIL:LX/1U1b;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    iget-boolean v0, p1, LX/1U1b;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1U1Z;->LJIIIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1U1Z;->LIZLLL:LX/1U07;

    iget-object v0, v0, LX/1U07;->LIZIZ:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1U1Z;->LJ:LX/1U1V;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1U1V;->LIZJ:LX/1U1j;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1U1j;->LJIILL:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U20;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1U20;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public final LJIIZILJ(LX/1U0h;Z)V
    .locals 4

    iget-object v0, p0, LX/1U1Z;->LJIJJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean v0, p0, LX/1U1Z;->LJIL:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/1U0c;->LIZLLL(LX/1U0h;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1U1Z;->LJIL:Z

    invoke-static {p1}, LX/1U1Z;->LJIIJJI(LX/1U0h;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v2, v3}, LX/1U1Z;->LJIIIZ(J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-eqz p2, :cond_0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error_stage"

    const-string v0, "resume_order"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_0
    const-string v0, "bwtt_3ds_fail"

    invoke-virtual {p0, v0, v3}, LX/1U1Z;->LJJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJIJ(LX/1U1V;LX/1U21;)V
    .locals 15

    move-object v6, p0

    iget-object v5, v6, LX/1U1Z;->LJIIIIZZ:LX/1U1i;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/1U1i;->LIZ:Ljava/lang/String;

    move-object/from16 v7, p1

    iget-object v0, v7, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    iget-object v9, v6, LX/1U1Z;->LJIILIIL:LX/1U1b;

    iget-object v11, v6, LX/1U1Z;->LJIJ:LX/10Jz;

    iget-wide v12, v6, LX/1U1Z;->LJIJI:J

    iget-object v10, v6, LX/1U1Z;->LJIJJ:Ljava/lang/Long;

    iget-boolean v0, v6, LX/1U1Z;->LJIL:Z

    if-eqz v0, :cond_0

    move-object v10, v14

    :cond_0
    const/4 v2, 0x1

    move-object/from16 v4, p2

    if-nez v4, :cond_1

    const/4 v8, 0x1

    :goto_0
    iget-object v0, v6, LX/1U1Z;->LJII:LX/040a;

    if-nez v0, :cond_2

    iget-object v1, v6, LX/1U1Z;->LIZ:LX/033M;

    sget-object v0, LX/040F;->LAZY:LX/040F;

    new-instance v3, LX/1U1a;

    invoke-direct/range {v3 .. v14}, LX/1U1a;-><init>(LX/1U21;LX/1U1x;LX/1U1Z;LX/1U1V;ZLX/1U1b;Ljava/lang/Long;LX/10Jz;JLX/03z4;)V

    invoke-static {v1, v14, v0, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/1U1Z;->LJII:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method

.method public final LJIJI(LX/1U1o;Z)V
    .locals 7

    iget-object v0, p0, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1U1b;

    if-eqz p2, :cond_6

    move-object v1, p1

    :goto_1
    iget-boolean v0, v4, LX/1U1b;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/1U1b;->LJI:Z

    if-ne v0, p2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, LX/1U1b;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput-boolean p2, v4, LX/1U1b;->LJI:Z

    if-eqz p2, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/1U1b;->LJIIIZ:Z

    if-nez v0, :cond_2

    iput-object v1, v4, LX/1U1b;->LJII:Ljava/lang/Object;

    :cond_2
    iget-wide v2, v4, LX/1U1b;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1U1b;->LJIIIIZZ:J

    if-nez p2, :cond_5

    iget-object v0, v4, LX/1U1b;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v4, LX/1U1b;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v4, LX/1U1b;->LIZLLL:LX/0zgw;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U1q;

    iget-object v0, v0, LX/1U1q;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v2}, LX/0zgw;->LJI(Ljava/util/Collection;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U1q;

    iget-object v1, v0, LX/1U1q;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    const-string v0, "cart_replaced"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v0, v4, LX/1U1b;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 4

    iget-boolean v0, p0, LX/1U1Z;->LJIIZILJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1U1Z;->LJIIZILJ:Z

    iget-object v3, p0, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v3, :cond_1

    new-instance v2, LX/1U27;

    iget-object v0, v3, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/1U27;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0, v3, v1}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/1U1Z;->LJFF()V

    :cond_2
    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;ZZ)V
    .locals 4

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/1U1Z;->LJIILL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/1U1Z;->LJIILLIIL:Ljava/util/Set;

    if-eqz p3, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v3, p0, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v3, :cond_0

    new-instance v2, LX/1U27;

    iget-object v0, v3, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/1U27;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0, v3, v1}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1U1Z;->LJIILL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LJJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/1U1Z;->LJIJ:LX/10Jz;

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v1, LX/1U1V;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "place_order_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "payment_method"

    const-string v0, "card"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/10Jz;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public final LJJI()LX/1U1W;
    .locals 6

    iget-object v0, p0, LX/1U1Z;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v2, p0, LX/1U1Z;->LJIILL:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1U1W;

    iget-object v1, v1, LX/1U1W;->LIZ:LX/1U1b;

    invoke-virtual {p0, v1}, LX/1U1Z;->LJIILLIIL(LX/1U1b;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U1W;

    :cond_1
    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
