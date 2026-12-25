.class public final LX/1D9U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1D9Z;

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:LX/1D9Z;

.field public LJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1D9U;->LIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1D9Z;)Z
    .locals 1

    iget-object v0, p0, LX/1D9U;->LIZIZ:LX/1D9Z;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1D9Z;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1D9Z;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1D9Z;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p6

    move-object v7, p0

    move-object v4, p1

    invoke-virtual {v7, v4}, LX/1D9U;->LIZJ(Ljava/lang/Integer;)LX/1D9Z;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v6, v7, LX/1D9U;->LIZIZ:LX/1D9Z;

    const/4 v2, 0x1

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    if-eq v6, v5, :cond_3

    :goto_0
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(Ljava/lang/Integer;LX/1D9Z;LX/1D9Z;LX/1D9U;I)V

    const-string v0, "host.route.card_type"

    invoke-static {v0, v3, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v4, v5, v7, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Ljava/lang/Integer;LX/1D9Z;LX/1D9U;I)V

    const-string v0, "host.lane.resolve"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v6, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v4, v6, v5, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Ljava/lang/Integer;LX/1D9Z;LX/1D9Z;I)V

    const-string v0, "host.lane.retire"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, p7

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v5, v7, LX/1D9U;->LIZIZ:LX/1D9Z;

    if-eqz v4, :cond_2

    iput-object v4, v7, LX/1D9U;->LIZJ:Ljava/lang/Integer;

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v4, v7, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Ljava/lang/Integer;LX/1D9U;I)V

    const-string v0, "host.lane.switch"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/1D9U;->LIZIZ:LX/1D9Z;

    if-nez v0, :cond_4

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Ljava/lang/Integer;)LX/1D9Z;
    .locals 1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1D9U;->LIZIZ:LX/1D9Z;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1D9U;->LIZLLL:LX/1D9Z;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/1D9U;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1D9Z;->REGIONAL_LEGACY:LX/1D9Z;

    return-object v0

    :cond_2
    sget-object v0, LX/1D9Z;->COMMON_LYNX:LX/1D9Z;

    return-object v0
.end method
