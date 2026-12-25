.class public final LX/1Ts9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1DIc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Ts4;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Ts4;Lkotlin/jvm/internal/AwS154S1100000_41_I1;)V
    .locals 1

    iput-object p1, p0, LX/1Ts9;->LL:LX/1Ts4;

    iput-object p2, p0, LX/1Ts9;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1DIc;

    iget-object v0, p0, LX/1Ts9;->LL:LX/1Ts4;

    iget-object v7, v0, LX/1Ts4;->LJ:LX/1Ts6;

    iget-object v0, v0, LX/1Ts4;->LIZ:LX/1Trm;

    iget-object v6, v0, LX/1Trm;->LIZ:Ljava/lang/String;

    iget-wide v1, p1, LX/1DIc;->LIZ:J

    iget-wide v4, p1, LX/1DIc;->LIZJ:J

    iget-object v0, v7, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/1Ts6;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ts8;

    if-nez v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "late render end dropped surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenUIMonitorEvents"

    invoke-static {v0, v1}, LX/0QPO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Ts9;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-wide v1, v3, LX/1Ts8;->LJIILLIIL:J

    iput-wide v4, v3, LX/1Ts8;->LJIIZILJ:J

    iget-object v0, v7, LX/1Ts6;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x123

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Ts8;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v7, v3}, LX/1Ts6;->LJ(LX/1Ts8;)V

    goto :goto_0
.end method
