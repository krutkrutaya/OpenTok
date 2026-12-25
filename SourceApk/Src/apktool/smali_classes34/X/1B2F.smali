.class public final LX/1B2F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1B2I;

.field public final synthetic LLJJIJI:LX/1B2H;


# direct methods
.method public constructor <init>(LX/1B2I;LX/1B2H;)V
    .locals 1

    iput-object p1, p0, LX/1B2F;->LL:LX/1B2I;

    iput-object p2, p0, LX/1B2F;->LLJJIJI:LX/1B2H;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/1B2F;->LL:LX/1B2I;

    iget-boolean v0, v0, LX/1B2I;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, ""

    :goto_0
    const-string v0, "reason"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "coupon_state"

    const-string v0, "unclaimed"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1B2F;->LL:LX/1B2I;

    iget-boolean v0, v0, LX/1B2I;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "will_claim"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0f0c;->LIZ:LX/0f0c;

    iget-object v0, p0, LX/1B2F;->LLJJIJI:LX/1B2H;

    iget-object v1, v0, LX/1B2H;->LJI:Ljava/util/Map;

    const-string v0, "search_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/1B2F;->LLJJIJI:LX/1B2H;

    iget-object v3, v0, LX/1B2H;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1B2H;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1B2H;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/1B2H;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/0f0c;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "instruction_consumed"

    goto :goto_0
.end method
