.class public final LX/1Oia;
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
.field public final synthetic LL:LX/0F2R;

.field public final synthetic LLJJIJI:LX/0FQQ;

.field public final synthetic LLJJIJIIJIL:LX/0Erz;

.field public final synthetic LLJJIJIL:LX/0E3b;

.field public final synthetic LLJJJ:LX/0Dec;

.field public final synthetic LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0F2R;LX/0Dec;LX/0Erz;LX/0FQQ;LX/0E3b;LX/1OiM;)V
    .locals 1

    iput-object p1, p0, LX/1Oia;->LL:LX/0F2R;

    iput-object p4, p0, LX/1Oia;->LLJJIJI:LX/0FQQ;

    iput-object p3, p0, LX/1Oia;->LLJJIJIIJIL:LX/0Erz;

    iput-object p5, p0, LX/1Oia;->LLJJIJIL:LX/0E3b;

    iput-object p2, p0, LX/1Oia;->LLJJJ:LX/0Dec;

    iput-object p6, p0, LX/1Oia;->LLJJJIL:LX/038Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1Oia;->LL:LX/0F2R;

    invoke-virtual {v0}, LX/0F2R;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1Oia;->LL:LX/0F2R;

    iget-object v2, p0, LX/1Oia;->LLJJIJI:LX/0FQQ;

    iget-object v1, p0, LX/1Oia;->LLJJIJIIJIL:LX/0Erz;

    iget-object v0, p0, LX/1Oia;->LLJJIJIL:LX/0E3b;

    invoke-virtual {v0, v2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0F2R;->LJJIII(LX/063X;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/1Oia;->LLJJIJIL:LX/0E3b;

    iget-object v2, v3, LX/0E3X;->LIZIZ:LX/0FtN;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, p0, LX/1Oia;->LLJJIJIIJIL:LX/0Erz;

    move-object v4, v5

    check-cast v4, LX/0Es5;

    iget-object v3, p0, LX/1Oia;->LLJJIJI:LX/0FQQ;

    iget-object v0, p0, LX/1Oia;->LLJJIJIL:LX/0E3b;

    invoke-virtual {v0, v3}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v2

    const-string v1, "click_anchor"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "click_list"

    :cond_1
    invoke-static {v5, v3, v1, v2}, LX/1OiU;->LIZ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v3

    iget-object v0, p0, LX/1Oia;->LL:LX/0F2R;

    invoke-virtual {v0}, LX/0F2R;->getShowContentInfo()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1Oia;->LLJJIJI:LX/0FQQ;

    iget-object v4, p0, LX/1Oia;->LLJJIJIL:LX/0E3b;

    iget-object v1, p0, LX/1Oia;->LLJJJ:LX/0Dec;

    iget-object v5, p0, LX/1Oia;->LLJJJIL:LX/038Y;

    iget-object v2, p0, LX/1Oia;->LLJJIJIIJIL:LX/0Erz;

    iget-object v0, p0, LX/1Oia;->LL:LX/0F2R;

    invoke-static/range {v0 .. v5}, LX/0E3b;->LJIILJJIL(LX/0F2R;LX/0Dec;LX/0Erz;LX/0FQQ;LX/0E3b;LX/038Y;)V

    iget-object v2, p0, LX/1Oia;->LLJJIJIL:LX/0E3b;

    iget-object v1, v2, LX/0E3X;->LIZIZ:LX/0FtN;

    if-eqz v1, :cond_4

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v3}, LX/0Es5;->LJJJJLI(LX/063X;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
