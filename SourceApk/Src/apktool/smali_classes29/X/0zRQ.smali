.class public final LX/0zRQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0t5x;
.implements LX/1C7C;


# instance fields
.field public final LIZ:LX/1CB1;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:LX/0zRS;

.field public final LJ:LX/033M;

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0t67;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0t67;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/03gj;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public final LJIILJJIL:LX/03gj;

.field public final LJIILL:LX/01X7;

.field public final LJIILLIIL:LX/01X7;

.field public final LJIIZILJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0t7F;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0t7F;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:LX/0fuA;

.field public LJIJJ:LX/0fuA;

.field public LJIJJLI:J

.field public LJIL:J

.field public LJJ:Ljava/lang/String;

.field public final LJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1CB1;Ljava/lang/String;ZLX/0zRS;LX/033M;LY/AObjectS268S0200000_33_I1;LY/AObjectS498S0100000_33_I1;LY/AObjectS294S0100000_33_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zRQ;->LIZ:LX/1CB1;

    iput-object p2, p0, LX/0zRQ;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0zRQ;->LIZJ:Z

    iput-object p4, p0, LX/0zRQ;->LIZLLL:LX/0zRS;

    iput-object p5, p0, LX/0zRQ;->LJ:LX/033M;

    iput-object p6, p0, LX/0zRQ;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0zRQ;->LJI:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/0zRQ;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0zRQ;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0zRQ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0zRY;->IDLE:LX/0zRY;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0zRQ;->LJIIJ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0zRQ;->LJIILJJIL:LX/03gj;

    new-instance v1, LX/0t67;

    const-string v0, "off"

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v0}, LX/0t67;-><init>(ZZLjava/lang/String;)V

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0zRQ;->LJIILL:LX/01X7;

    new-instance v3, LX/0t6z;

    if-eqz p3, :cond_0

    sget-object v0, LX/0zRR;->LIZ:LX/02zH;

    invoke-static {p2}, LX/0zRR;->LIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    :goto_0
    const/16 v1, 0x2f

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0t6z;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0zRQ;->LJIILLIIL:LX/01X7;

    new-instance v0, LX/0t7F;

    invoke-direct {v0, v4}, LX/0t7F;-><init>(I)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0zRQ;->LJIIZILJ:LX/01X7;

    iput-object v0, p0, LX/0zRQ;->LJIJ:LX/009L;

    const-string v0, ""

    iput-object v0, p0, LX/0zRQ;->LJJ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0zRQ;->LJJI:Ljava/util/Map;

    return-void

    :cond_0
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0zRQ;->LJIIIZ()LX/0zRY;

    move-result-object v1

    sget-object v0, LX/0zRY;->ACTIVE:LX/0zRY;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "camera_lifecycle_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0zRQ;->LJIIIZ()LX/0zRY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0zRQ;->LJ:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "camera_scope_inactive"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0zRQ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0zRQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "camera_owner_account_changed"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0t70;)V
    .locals 12

    invoke-virtual {p0}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0zRQ;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0t70;->LIZ:Ljava/lang/String;

    const-string v1, "off"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0zRR;->LIZ:LX/02zH;

    iget-object v0, p1, LX/0t70;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0zRQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0zRR;->LIZIZ:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0zRR;->LIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v4, v2}, LX/0zRR;->LIZLLL(Ljava/lang/String;Ljava/util/Set;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/0zRQ;->LJJI:Ljava/util/Map;

    iget-object v0, p1, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v0, v0, LX/0t6z;->LIZLLL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0t70;

    iget-object v1, v0, LX/0t70;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v1}, LX/0zRR;->LIZLLL(Ljava/lang/String;Ljava/util/Set;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0zRR;->LIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v0, v0, LX/0t6z;->LIZLLL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0t70;

    iget-object v1, v0, LX/0t70;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :cond_6
    invoke-virtual {p0}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v11, 0x27

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-static/range {v4 .. v11}, LX/0t6z;->LIZ(LX/0t6z;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;LX/0t70;I)LX/0t6z;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0zRQ;->LJIILIIL(LX/0t6z;)V

    :try_start_0
    iget-object v1, p0, LX/0zRQ;->LIZLLL:LX/0zRS;

    iget-object v0, p1, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0zRS;->LIZJ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/0zRQ;->LJIIIZ()LX/0zRY;

    move-result-object v1

    sget-object v0, LX/0zRY;->ACTIVE:LX/0zRY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zRQ;->LJIILJJIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Z
    .locals 5

    invoke-virtual {p0}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v0

    iget-boolean v0, v0, LX/0t67;->LIZ:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0zRQ;->LJIJJLI:J

    iget-object v2, p0, LX/0zRQ;->LIZLLL:LX/0zRS;

    new-instance v1, LY/AObjectS34S0100100_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v3, v4, v0}, LY/AObjectS34S0100100_27_I1;-><init>(LX/0zRQ;JI)V

    invoke-interface {v2, v1}, LX/0zRS;->LJIIL(LY/AObjectS34S0100100_27_I1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()LX/0zRV;
    .locals 6

    invoke-virtual {p0}, LX/0zRQ;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0zRW;

    invoke-direct {v0, v1}, LX/0zRW;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0zRQ;->LJIIL:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0zRT;

    invoke-virtual {p0}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zRT;-><init>(LX/0t67;)V

    return-object v1

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/0zRQ;->LIZLLL:LX/0zRS;

    iget-object v0, p0, LX/0zRQ;->LIZ:LX/1CB1;

    invoke-interface {v1, v0}, LX/0zRS;->LJIIIZ(LX/1CB1;)LX/0t67;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v5, ": "

    if-eqz v3, :cond_3

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentSnapshot failed for matchType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zRQ;->LIZ:LX/1CB1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZJ(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v1

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, LX/0t67;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0zRQ;->LJIIJJI:Z

    :try_start_1
    iget-object v0, p0, LX/0zRQ;->LIZLLL:LX/0zRS;

    invoke-interface {v0}, LX/0zRS;->LJIIIIZZ()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/0zRQ;->LJIIL:Z

    iput-boolean v2, p0, LX/0zRQ;->LJIILIIL:Z

    :cond_5
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareForEnterRoom failed for matchType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zRQ;->LIZ:LX/1CB1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZJ(Ljava/lang/String;)V

    :cond_7
    new-instance v0, LX/0zRT;

    invoke-direct {v0, v4}, LX/0zRT;-><init>(LX/0t67;)V

    return-object v0
.end method

.method public final LJFF()LX/0t6z;
    .locals 1

    iget-object v0, p0, LX/0zRQ;->LJIILLIIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t6z;

    return-object v0
.end method

.method public final LJI()V
    .locals 6

    invoke-virtual {p0}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v0

    iget-boolean v0, v0, LX/0t67;->LIZ:Z

    xor-int/lit8 v5, v0, 0x1

    iget-wide v3, p0, LX/0zRQ;->LJIJJLI:J

    iget-object v2, p0, LX/0zRQ;->LIZLLL:LX/0zRS;

    new-instance v1, LY/AObjectS34S0100100_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v3, v4, v0}, LY/AObjectS34S0100100_27_I1;-><init>(LX/0zRQ;JI)V

    invoke-interface {v2, v1, v5}, LX/0zRS;->LJII(LY/AObjectS34S0100100_27_I1;Z)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 14

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v9, p0

    invoke-virtual {v9}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/0zRQ;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v0, v0, LX/0t6z;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {v9}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v1, v0, LX/0t6z;->LIZJ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-wide v10, v9, LX/0zRQ;->LJIL:J

    invoke-virtual {v9}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v9}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v0, v0, LX/0t6z;->LIZJ:Ljava/util/Set;

    invoke-static {v12, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    const/16 v8, 0x3b

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v1 .. v8}, LX/0t6z;->LIZ(LX/0t6z;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;LX/0t70;I)LX/0t6z;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0zRQ;->LJIILIIL(LX/0t6z;)V

    iget-object v0, v9, LX/0zRQ;->LIZLLL:LX/0zRS;

    new-instance v8, LY/AObjectS10S1100100_27_I1;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, LY/AObjectS10S1100100_27_I1;-><init>(LX/0zRQ;JLjava/lang/String;I)V

    invoke-interface {v0, v12, v8}, LX/0zRS;->LJIIJJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v12, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v12, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void
.end method

.method public final LJIIIIZZ(LX/0t67;)V
    .locals 10

    move-object v5, p0

    invoke-virtual {v5}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0zRQ;->getCameraState()LX/0t67;

    move-result-object v0

    iget-object v4, v0, LX/0t67;->LIZJ:Ljava/lang/String;

    iget-wide v2, v5, LX/0zRQ;->LJIJJLI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0zRQ;->LJIJJLI:J

    iget-object v0, v5, LX/0zRQ;->LJIILL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0zRQ;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0t67;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0zRR;->LIZ:LX/02zH;

    iget-object v2, p1, LX/0t67;->LIZJ:Ljava/lang/String;

    iget-object v1, v5, LX/0zRQ;->LIZ:LX/1CB1;

    iget-object v0, v5, LX/0zRQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0zRR;->LJ(Ljava/lang/String;LX/1CB1;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p1, LX/0t67;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0zRQ;->LJIIZILJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t7F;

    iget-boolean v0, v0, LX/0t7F;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0zRQ;->LJIIZILJ:LX/01X7;

    new-instance v0, LX/0t7F;

    invoke-direct {v0, v2}, LX/0t7F;-><init>(I)V

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, v5, LX/0zRQ;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v8, p1, LX/0t67;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0zRQ;->LIZJ:Z

    if-eqz v0, :cond_5

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "off"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0zRQ;->LJJ:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v0, v0, LX/0t6z;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    invoke-virtual {v5}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v1, v0, LX/0t6z;->LIZLLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {v5}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v0, v0, LX/0t6z;->LJFF:LX/0t70;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0t70;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v8, v5, LX/0zRQ;->LJJ:Ljava/lang/String;

    iget-wide v6, v5, LX/0zRQ;->LJIL:J

    iget-object v0, v5, LX/0zRQ;->LIZLLL:LX/0zRS;

    new-instance v4, LY/AObjectS10S1100100_27_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LY/AObjectS10S1100100_27_I1;-><init>(LX/0zRQ;JLjava/lang/String;I)V

    invoke-interface {v0, v8, v4}, LX/0zRS;->LIZIZ(Ljava/lang/String;LY/AObjectS10S1100100_27_I1;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t70;

    iget-object v0, v0, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t70;

    iget-object v0, v0, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_d
    const-string v0, ""

    iput-object v0, v5, LX/0zRQ;->LJJ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIZ()LX/0zRY;
    .locals 1

    iget-object v0, p0, LX/0zRQ;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zRY;

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 2

    invoke-virtual {p0}, LX/0zRQ;->LJIIIZ()LX/0zRY;

    move-result-object v1

    sget-object v0, LX/0zRY;->ACTIVE:LX/0zRY;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0zRQ;->LJ:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zRQ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0zRQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0zRQ;->LJIJJ:LX/0fuA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fuA;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0zRQ;->LJIJJ:LX/0fuA;

    :cond_1
    iget-object v2, p0, LX/0zRQ;->LJIIZILJ:LX/01X7;

    new-instance v1, LX/0t7F;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0t7F;-><init>(I)V

    check-cast v2, LX/02Jp;

    invoke-virtual {v2, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    invoke-virtual {p0}, LX/0zRQ;->LJIIIZ()LX/0zRY;

    move-result-object v1

    sget-object v0, LX/0zRY;->ACTIVE:LX/0zRY;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0zRQ;->LJIIJJI:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0zRQ;->LJIIJJI:Z

    iput-boolean v2, p0, LX/0zRQ;->LJIIL:Z

    iput-boolean v2, p0, LX/0zRQ;->LJIILIIL:Z

    iget-object v1, p0, LX/0zRQ;->LJIILJJIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LX/0zRQ;->LJIIJJI(Z)V

    iget-object v1, p0, LX/0zRQ;->LIZLLL:LX/0zRS;

    iget-object v0, p0, LX/0zRQ;->LIZ:LX/1CB1;

    invoke-interface {v1, v0}, LX/0zRS;->LJIILJJIL(LX/1CB1;)LX/0t67;

    move-result-object v1

    iget-object v0, p0, LX/0zRQ;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, LX/0zRQ;->LJIIIIZZ(LX/0t67;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/0t6z;)V
    .locals 1

    iget-object v0, p0, LX/0zRQ;->LJIILLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCameraState()LX/0t67;
    .locals 1

    iget-object v0, p0, LX/0zRQ;->LJIILL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t67;

    return-object v0
.end method

.method public final m6(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0zRQ;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zRQ;->LJIIZILJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t7F;

    iget-boolean v0, v1, LX/0t7F;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0t7F;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, LX/0zRQ;->LJIJJLI:J

    iget-object v4, p0, LX/0zRQ;->LIZLLL:LX/0zRS;

    new-instance v1, LY/AObjectS34S0100100_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v3, v0}, LY/AObjectS34S0100100_27_I1;-><init>(LX/0zRQ;JI)V

    invoke-interface {v4, p1, v1}, LX/0zRS;->LJIIJ(Ljava/lang/String;LY/AObjectS34S0100100_27_I1;)V

    :cond_1
    return-void
.end method

.method public final tn()LX/009L;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/009L<",
            "LX/0t7F;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zRQ;->LJIJ:LX/009L;

    return-object v0
.end method
