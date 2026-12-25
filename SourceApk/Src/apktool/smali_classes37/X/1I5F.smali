.class public final LX/1I5F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1INl;

.field public final LIZJ:LX/1I55;

.field public final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1I5C;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1I5C;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1I5C;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/1I2B;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/1I5C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1INl;LX/1I55;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I5F;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1I5F;->LIZIZ:LX/1INl;

    iput-object p3, p0, LX/1I5F;->LIZJ:LX/1I55;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1I5F;->LJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1I5F;->LJFF:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1I5F;->LJI:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1I5F;->LJII:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I1B;ZZ)LX/1I1V;
    .locals 14

    move-object v9, p1

    iget-object v4, v9, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v0, p0, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/1I5C;

    iget-object v0, v5, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/1I5C;->LIZJ:Z

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/1I5C;

    if-eqz p2, :cond_6

    iget-object v0, p0, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v0, p0, LX/1I5F;->LIZIZ:LX/1INl;

    iget v0, v0, LX/1INl;->LJ:I

    if-ge v0, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-ge v5, v0, :cond_6

    const/4 v5, 0x1

    :goto_1
    if-eqz v1, :cond_4

    iget-object v6, v1, LX/1I5C;->LIZIZ:LX/1I1V;

    sget-object v0, LX/136B;->PACKAGE:LX/136B;

    invoke-interface {v6, v9, v0}, LX/1I1V;->LJII(LX/1I1B;LX/136B;)V

    move-object v8, v1

    :goto_2
    invoke-static {}, LX/1I05;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, LX/1I5F;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1I5F;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    iput-boolean v3, v8, LX/1I5C;->LIZJ:Z

    iget-object v0, v8, LX/1I5C;->LIZIZ:LX/1I1V;

    invoke-interface {v0, v2}, LX/1I1V;->setLoadListenerV2(LX/1I4b;)V

    new-instance v0, LX/1I5I;

    invoke-direct {v0, v4, v1, v5, v8}, LX/1I5I;-><init>(Ljava/lang/String;LX/1I5C;ZLX/1I5C;)V

    invoke-static {v10, v0}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/1I5C;->LIZIZ:LX/1I1V;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1I5F;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v7, v9, LX/1I1B;->versionId:Ljava/lang/String;

    new-instance v6, LX/1I4O;

    iget-object v0, p0, LX/1I5F;->LIZ:Landroid/content/Context;

    invoke-direct {v6, v0, v3}, LX/1I4O;-><init>(Landroid/content/Context;Z)V

    new-instance v8, LX/1I5C;

    invoke-direct {v8, v7, v6}, LX/1I5C;-><init>(Ljava/lang/String;LX/1I4O;)V

    new-instance v12, Lkotlin/jvm/internal/AwS89S1000000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v12, v4, v0}, Lkotlin/jvm/internal/AwS89S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x1ff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v13

    move/from16 v11, p3

    invoke-virtual/range {v8 .. v13}, LX/1I5C;->LIZIZ(LX/1I1B;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/1I5F;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/1I5F;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    iget-object v1, p0, LX/1I5F;->LJ:Ljava/util/ArrayList;

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v2, v0}, LX/03dE;->LJJIIJZLJL(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v1, LX/08Ci;

    invoke-direct {v1, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :goto_0
    invoke-virtual {v1}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I5C;

    iget-object v0, v0, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final LIZLLL(LX/1I1B;LX/1I58;)V
    .locals 12

    move-object v7, p1

    iget-object v3, v7, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v1, p0, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v1, p0, LX/1I5F;->LJ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS89S1000000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS89S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LX/1I5F;->LIZIZ:LX/1INl;

    iget v0, v0, LX/1INl;->LJ:I

    if-ge v0, v8, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-lt v1, v0, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS89S1000000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS89S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I5C;

    iget-object v0, v0, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I5C;

    iget-object v0, v0, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS89S1000000_35_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS89S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    iget-object v5, p0, LX/1I5F;->LIZJ:LX/1I55;

    iget-object v1, v5, LX/1I55;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, v7, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v4, LX/1I56;

    invoke-direct {v4, v7}, LX/1I56;-><init>(LX/1I1B;)V

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v4, LX/1I56;

    invoke-static {}, LX/1I05;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_d

    iget-object v1, p2, LX/1I58;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :goto_1
    iput-object v1, v4, LX/1I56;->LIZIZ:Ljava/lang/String;

    :cond_9
    const-string v0, "load_ready"

    iput-object v0, v4, LX/1I56;->LIZJ:Ljava/lang/String;

    if-eqz p2, :cond_c

    iget-object v0, p2, LX/1I58;->LIZJ:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v4, LX/1I56;->LIZLLL:Ljava/lang/Integer;

    if-eqz p2, :cond_b

    iget-wide v0, p2, LX/1I58;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/1I56;->LJIIJ:Ljava/lang/Long;

    if-eqz p2, :cond_a

    iget-boolean v0, p2, LX/1I58;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_a
    iput-object v6, v4, LX/1I56;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v0, v5, LX/1I55;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, LX/1I56;->LJIIL:Ljava/lang/Long;

    iget-object v4, v7, LX/1I1B;->versionId:Ljava/lang/String;

    new-instance v1, LX/1I4O;

    iget-object v0, p0, LX/1I5F;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, v8}, LX/1I4O;-><init>(Landroid/content/Context;Z)V

    iget-object v0, p0, LX/1I5F;->LIZJ:LX/1I55;

    invoke-virtual {v1, v0}, LX/1I4O;->setPreloadTracker(LX/1I55;)V

    new-instance v6, LX/1I5C;

    invoke-direct {v6, v4, v1}, LX/1I5C;-><init>(Ljava/lang/String;LX/1I4O;)V

    iget-object v0, p0, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lkotlin/jvm/internal/AwS89S1000000_35_I1;

    const/16 v0, 0x11

    invoke-direct {v10, v4, v0}, Lkotlin/jvm/internal/AwS89S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS89S1200000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v11, v6, p0, v4, v0}, Lkotlin/jvm/internal/AwS89S1200000_35_I1;-><init>(LX/1I5C;LX/1I5F;Ljava/lang/String;I)V

    move v9, v8

    invoke-virtual/range {v6 .. v11}, LX/1I5C;->LIZIZ(LX/1I1B;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS89S1000000_35_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS89S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    move-object v0, v6

    goto :goto_3

    :cond_c
    move-object v0, v6

    goto :goto_2

    :cond_d
    iget-object v1, v7, LX/1I1B;->enterFrom:Ljava/lang/String;

    goto :goto_1
.end method

.method public final LJ(Ljava/lang/String;LX/1I2B;)V
    .locals 4

    iget-object v1, p0, LX/1I5F;->LJI:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eq v1, p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v1, p0, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/1I5F;->LJ:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1I5C;

    iget-object v0, v0, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1I5C;

    iget-boolean v0, v2, LX/1I5C;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1I5F;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1I5F;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1I5F;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1I5F;->LIZJ:LX/1I55;

    iget-object v0, v2, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1I55;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1I5F;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1I5F;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/1I5C;->LIZ()V

    iget-object v1, p0, LX/1I5F;->LIZJ:LX/1I55;

    iget-object v0, v2, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1I55;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void
.end method
