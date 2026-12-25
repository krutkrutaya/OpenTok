.class public final LX/1K7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KEU;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1K7v;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/1JFt;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/1JFt;",
            "LX/1JFt;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:J

.field public volatile LLJJJJLIIL:LX/1JFt;

.field public LLJJL:LX/1K7v;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1KB6;LX/1JcU;Lkotlin/jvm/internal/AFwS220S0000000_34_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K7d;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1K7d;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1K7d;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1K7d;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1K7d;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1K7d;->LLJJJIL:LX/038Y;

    iput-object p7, p0, LX/1K7d;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JFt;Z)V
    .locals 5

    iget-object v0, p0, LX/1K7d;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1K7v;

    iget-object v3, p0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    const/4 v2, 0x0

    if-nez p1, :cond_2

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1K7d;->LLJJL:LX/1K7v;

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JFt;->LIZJ:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/1JQb;->unsubscribeAuxStream(Ljava/lang/String;)V

    :cond_0
    iput-object v2, p0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    iput-object v2, p0, LX/1K7d;->LLJJL:LX/1K7v;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/1K7d;->LLJJJIL:LX/038Y;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1K7d;->LLJJL:LX/1K7v;

    if-eq v0, v4, :cond_4

    iput-object v2, p0, LX/1K7d;->LLJJL:LX/1K7v;

    iput-object v2, p0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/1K7d;->LLJJJIL:LX/038Y;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, p0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1K7d;->LLJJL:LX/1K7v;

    if-ne v0, v4, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, LX/1K7d;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1JFt;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/1KBh;->VIDEO:LX/1KBh;

    :goto_0
    if-nez v3, :cond_8

    iget-object v0, p1, LX/1JFt;->LIZJ:Ljava/lang/String;

    invoke-interface {v4, v0, v2}, LX/1JQb;->LJJJIL(Ljava/lang/String;LX/1KBh;)V

    :cond_6
    :goto_1
    iput-object p1, p0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    iput-object v4, p0, LX/1K7d;->LLJJL:LX/1K7v;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/1K7d;->LLJJJIL:LX/038Y;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, p1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    iget-object v1, v3, LX/1JFt;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1JFt;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, LX/1JFt;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1JFt;->LIZJ:Ljava/lang/String;

    invoke-interface {v4, v1, v0, v2}, LX/1JQb;->LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;LX/1KBh;)V

    goto :goto_1

    :cond_9
    sget-object v2, LX/1KBh;->AUDIO_AND_VIDEO:LX/1KBh;

    goto :goto_0
.end method

.method public final LIZIZ(JLjava/util/List;)LX/1JFt;
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/1JFt;

    iget-wide v2, v1, LX/1JFt;->LIZ:J

    iget-wide v4, p0, LX/1K7d;->LLJJJJJIL:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    cmp-long v1, v2, p1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v0, LX/1JFt;

    if-nez v0, :cond_1

    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JFt;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(JLX/1JKa;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 11

    iget-object v0, p0, LX/1K7d;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, LX/1K7d;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LX/1K7d;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/1JFt;

    iget-wide v3, v5, LX/1JFt;->LIZ:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_0

    iget-object v2, v5, LX/1JFt;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    if-eqz v7, :cond_5

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1JFt;

    iget-wide v3, v0, LX/1JFt;->LIZ:J

    iget-wide v1, v7, LX/1JFt;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    move-object v10, v5

    :cond_3
    check-cast v10, LX/1JFt;

    if-nez v10, :cond_4

    iget-wide v0, v7, LX/1JFt;->LIZ:J

    invoke-virtual {p0, v0, v1, v9}, LX/1K7d;->LIZIZ(JLjava/util/List;)LX/1JFt;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-virtual {p0, v10, v8}, LX/1K7d;->LIZ(LX/1JFt;Z)V

    return-void

    :cond_5
    invoke-virtual {p0, v0, v1, v9}, LX/1K7d;->LIZIZ(JLjava/util/List;)LX/1JFt;

    move-result-object v10

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/1K7d;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JQb;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/1K7d;->LLJJL:LX/1K7v;

    if-ne v2, v3, :cond_7

    iget-object v2, p0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/1JFt;->LIZJ:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/1JQb;->unsubscribeAuxStream(Ljava/lang/String;)V

    :cond_7
    iget-object v2, p0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    iput-object v10, p0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    iput-object v10, p0, LX/1K7d;->LLJJL:LX/1K7v;

    iput-wide v0, p0, LX/1K7d;->LLJJJJJIL:J

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/1K7d;->LLJJJIL:LX/038Y;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v10, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final LJFF(JLX/1KIz;)V
    .locals 4

    instance-of v0, p3, LX/1KHF;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    const/4 v2, 0x0

    iput-object v2, p0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    iput-object v2, p0, LX/1K7d;->LLJJL:LX/1K7v;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1K7d;->LLJJJJJIL:J

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1K7d;->LLJJJIL:LX/038Y;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJI(JLX/1JI2;)V
    .locals 1

    instance-of v0, p3, LX/1JL5;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1K7d;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJII(JLX/1JHw;)V
    .locals 6

    instance-of v0, p3, LX/1KEt;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1K7d;->LJ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p3, LX/1KEr;

    if-eqz v0, :cond_0

    check-cast p3, LX/1KEr;

    iget-object v1, p3, LX/1KEr;->LIZ:LX/1K90;

    iget-object v0, v1, LX/1K90;->LIZJ:LX/1KIn;

    instance-of v0, v0, LX/1KHD;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/1K90;->LIZLLL:LX/1K85;

    iget-object v1, v2, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Responder:LX/1KCh;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, v2, LX/1K85;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iput-wide v2, p0, LX/1K7d;->LLJJJJJIL:J

    iget-object v1, p0, LX/1K7d;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
