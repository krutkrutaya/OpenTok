.class public final LX/1Tsd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Tsn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1TnS;

.field public final synthetic LLJJIJIIJIL:LX/0O6B;

.field public final synthetic LLJJIJIL:LX/1Tsl;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1TnS;LX/0O6B;LX/1Tsl;)V
    .locals 1

    iput-object p1, p0, LX/1Tsd;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Tsd;->LLJJIJI:LX/1TnS;

    iput-object p3, p0, LX/1Tsd;->LLJJIJIIJIL:LX/0O6B;

    iput-object p4, p0, LX/1Tsd;->LLJJIJIL:LX/1Tsl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1Tsn;

    const-string v1, "width"

    const-string v0, "100%"

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inline_template_protocol"

    iget-object v0, p0, LX/1Tsd;->LL:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Tsd;->LLJJIJI:LX/1TnS;

    iget-object v1, v0, LX/1TnS;->LIZIZ:Ljava/lang/String;

    const-string v0, "inline_card_type"

    invoke-virtual {p1, v1, v0}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Tsd;->LLJJIJI:LX/1TnS;

    iget-object v1, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    const-string v0, "inline_card_id"

    invoke-virtual {p1, v1, v0}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Tsd;->LLJJIJIIJIL:LX/0O6B;

    iget-object v0, v0, LX/0O6B;->LIZ:LX/1Dig;

    iget v0, v0, LX/1Dig;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "inline_base_width_dp"

    invoke-virtual {p1, v1, v0}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Tsd;->LLJJIJIIJIL:LX/0O6B;

    iget-object v0, v0, LX/0O6B;->LIZ:LX/1Dig;

    iget v0, v0, LX/1Dig;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "inline_view_scale"

    invoke-virtual {p1, v1, v0}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Tsd;->LLJJIJIIJIL:LX/0O6B;

    iget-object v0, v0, LX/0O6B;->LIZ:LX/1Dig;

    iget v0, v0, LX/1Dig;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "inline_font_scale"

    invoke-virtual {p1, v1, v0}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Tsd;->LLJJIJI:LX/1TnS;

    iget-object v0, v0, LX/1TnS;->LIZJ:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    iget-object v7, p0, LX/1Tsd;->LLJJIJIIJIL:LX/0O6B;

    iget-object v6, p0, LX/1Tsd;->LLJJIJIL:LX/1Tsl;

    iget-object v5, p0, LX/1Tsd;->LLJJIJI:LX/1TnS;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v0, LX/0O6B;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "__inline_prop__"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v5, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9}, LX/1Tsl;->LJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    iget-object v3, v6, LX/1Tsl;->LIZIZ:LX/0yhC;

    iget-object v2, v6, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v1, v6, LX/1Tsl;->LJFF:LX/1TsH;

    invoke-static {v0}, LX/1O58;->LIZIZ(Lcom/google/gson/k;)LX/1NNF;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/1OMq;->LIZLLL(LX/1NNF;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1OMu;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inline card prop \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' on \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' failed to decode \u2014 dropped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InlineCardComponentRenderer"

    invoke-static {v0, v1, v2}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {p1, v3, v4}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
