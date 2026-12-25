.class public final LX/0ez6;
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
.field public final synthetic LL:LX/0ez5;


# direct methods
.method public constructor <init>(LX/0ez5;)V
    .locals 1

    iput-object p1, p0, LX/0ez6;->LL:LX/0ez5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0ez6;->LL:LX/0ez5;

    iget-object v1, v0, LX/0ez5;->LJ:Ljava/lang/String;

    const-string v0, "auto_claim_source"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reason"

    const-string v0, "cache_miss"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0f0c;->LIZ:LX/0f0c;

    iget-object v0, p0, LX/0ez6;->LL:LX/0ez5;

    iget-object v4, v0, LX/0ez5;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/0ez5;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/0ez5;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0ez5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v2, v1}, LX/0f0c;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
