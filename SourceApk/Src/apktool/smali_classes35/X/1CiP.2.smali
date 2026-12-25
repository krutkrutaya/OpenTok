.class public final LX/1CiP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CYV;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1CiU;

.field public final synthetic LIZJ:Ljava/lang/Long;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1CiU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1CiP;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1CiP;->LIZIZ:LX/1CiU;

    iput-object p3, p0, LX/1CiP;->LIZJ:Ljava/lang/Long;

    iput-object p4, p0, LX/1CiP;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1CiP;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 11

    sget-object v1, LX/1CiO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1CiP;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CiS;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1CiS;->LJFF:LX/1CiU;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, p0, LX/1CiP;->LIZIZ:LX/1CiU;

    :cond_1
    iget-object v0, p0, LX/1CiP;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CiS;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/1CiS;->LJI:Ljava/lang/Long;

    if-nez v8, :cond_3

    :cond_2
    iget-object v8, p0, LX/1CiP;->LIZJ:Ljava/lang/Long;

    :cond_3
    const/4 v4, 0x0

    const/4 v3, 0x4

    const-wide/16 v9, 0x0

    if-eqz p2, :cond_7

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    invoke-interface {v5, v4, v0}, LX/1CiU;->LIZ(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/1CiP;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v1, LX/0TIX;->LIZ:LX/0TIX;

    iget-object v0, p0, LX/1CiP;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_5
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v4}, LX/0Tzb;->LJI(ILkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/1CiP;->LIZLLL:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_a

    sget-object v7, LX/0TIX;->LIZ:LX/0TIX;

    iget-object v0, p0, LX/1CiP;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x16b

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Ljava/lang/Long;I)V

    invoke-virtual {v2, v6, v1}, LX/0Tzb;->LJI(ILkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v0, p0, LX/1CiP;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_9
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3, v4}, LX/0Tzb;->LJI(ILkotlin/jvm/functions/Function1;)V

    :cond_a
    if-eqz v5, :cond_6

    invoke-interface {v5, p1, v6}, LX/1CiU;->LIZ(Ljava/lang/String;Z)V

    return-void

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
