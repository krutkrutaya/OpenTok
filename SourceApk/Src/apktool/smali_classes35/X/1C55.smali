.class public final LX/1C55;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/030D<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07XE;

.field public final synthetic LLJJIJI:LX/07Wx;


# direct methods
.method public constructor <init>(LX/07XE;LX/07Wx;)V
    .locals 1

    iput-object p1, p0, LX/1C55;->LL:LX/07XE;

    iput-object p2, p0, LX/1C55;->LLJJIJI:LX/07Wx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, LX/1C55;->LL:LX/07XE;

    instance-of v0, v1, LX/07XI;

    if-eqz v0, :cond_0

    check-cast v1, LX/07XI;

    iget-object v0, v1, LX/07XI;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1C55;->LLJJIJI:LX/07Wx;

    iget-object v2, p0, LX/1C55;->LL:LX/07XE;

    iget-object v0, v3, LX/07Wx;->LIZ:LX/07X0;

    invoke-interface {v0}, LX/07X0;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07Wx;->LIZ:LX/07X0;

    invoke-interface {v0}, LX/07X0;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/089F;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v2, v4}, LX/07Wx;->LIZ(LX/07XE;Ljava/util/List;)V

    :cond_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :goto_0
    check-cast v4, Ljava/util/List;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1C55;->LL:LX/07XE;

    iget-boolean v0, v0, LX/07XE;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1C55;->LLJJIJI:LX/07Wx;

    iget-object v5, v0, LX/07Wx;->LIZJ:LX/07X3;

    iget-object v0, v5, LX/07X3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01oq;

    const/4 v0, 0x0

    const-string v2, "key_frequency_counter"

    invoke-interface {v1, v2, v0}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/07X3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01oq;

    invoke-interface {v0, v2, v1}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v5, LX/07X3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01oq;

    const-string v0, "key_last_trigger_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    :cond_1
    iget-object v2, p0, LX/1C55;->LLJJIJI:LX/07Wx;

    iget-object v0, v2, LX/07Wx;->LIZ:LX/07X0;

    invoke-interface {v0}, LX/07X0;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07Wx;->LIZ:LX/07X0;

    invoke-interface {v0}, LX/07X0;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/089F;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1C55;->LL:LX/07XE;

    invoke-virtual {v0}, LX/07XE;->LIZ()LX/1C56;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/1C56;->LIZJ(Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, LX/1C55;->LLJJIJI:LX/07Wx;

    iget-object v0, p0, LX/1C55;->LL:LX/07XE;

    invoke-virtual {v1, v0, v4}, LX/07Wx;->LIZ(LX/07XE;Ljava/util/List;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1C55;->LL:LX/07XE;

    invoke-virtual {v0}, LX/07XE;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1C55;->LLJJIJI:LX/07Wx;

    iget-object v0, v0, LX/07Wx;->LIZ:LX/07X0;

    invoke-interface {v0}, LX/07X0;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_conflict"

    invoke-static {v2, v0, v1}, LX/0ZCB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1C55;->LL:LX/07XE;

    invoke-virtual {v0}, LX/07XE;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1C55;->LLJJIJI:LX/07Wx;

    iget-object v0, v0, LX/07Wx;->LIZ:LX/07X0;

    invoke-interface {v0}, LX/07X0;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_error"

    invoke-static {v2, v0, v1}, LX/0ZCB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto/16 :goto_0
.end method
