.class public final LX/0Tnp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tip;

.field public final synthetic LLJJIJI:LX/033M;


# direct methods
.method public constructor <init>(LX/0Tip;LX/033M;)V
    .locals 0

    iput-object p1, p0, LX/0Tnp;->LL:LX/0Tip;

    iput-object p2, p0, LX/0Tnp;->LLJJIJI:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tm6;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tmj;

    iget-boolean v0, v5, LX/0Tm6;->LIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tnp;->LL:LX/0Tip;

    invoke-virtual {v0, v5, v6}, LX/0Tip;->LJIIZILJ(LX/0Tm6;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0Tm6;->LJ:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Tnp;->LL:LX/0Tip;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fcc;

    invoke-virtual {v3, v0}, LX/0Tip;->LJIJI(LX/0Fcc;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v2, v4, LX/0Tmj;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/0Tnp;->LL:LX/0Tip;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-boolean v0, v5, LX/0Tm6;->LIZJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v0}, LX/0Tip;->LJFF(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0Tip;->LJIIZILJ(LX/0Tm6;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    iget-object v0, p0, LX/0Tnp;->LL:LX/0Tip;

    iget-object v0, v0, LX/0Tip;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U19;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0U19;->LIZJ(J)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Tnp;->LL:LX/0Tip;

    new-instance v2, LX/0To5;

    invoke-direct {v2}, LX/0To5;-><init>()V

    iget-object v1, v0, LX/0Tip;->LLJJJIL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0To5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
