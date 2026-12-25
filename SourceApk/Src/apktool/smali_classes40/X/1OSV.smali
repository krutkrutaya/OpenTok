.class public final LX/1OSV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1OTb;


# direct methods
.method public constructor <init>(LX/1OTb;)V
    .locals 1

    iput-object p1, p0, LX/1OSV;->LL:LX/1OTb;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/view/View;

    iget-object v5, p0, LX/1OSV;->LL:LX/1OTb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1NSj;->LIZ:LX/1NSj;

    iget-object v3, v5, LX/1OSt;->LJIIL:LX/1OSW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buttons."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".is_clicked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/1NSj;->LIZ(LX/1OSW;Ljava/util/List;)LX/1OSW;

    move-result-object v1

    check-cast v1, LX/1OTc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1OSW;->LIZ()V

    invoke-virtual {v5}, LX/1OTb;->LJIJJLI()LX/0JVl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JVl;->LJIILIIL(LX/1OTc;)V

    :cond_0
    iget-object v3, p0, LX/1OSV;->LL:LX/1OTb;

    iget-object v0, v3, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09jo;->LJI:LX/09jl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09jl;->LIZ()Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, LX/1OSt;->LJIILL()V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v3, p2, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
