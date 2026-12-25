.class public final LX/1SAr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0OTF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ORN;

.field public final synthetic LLJJIJI:LX/0ORO;


# direct methods
.method public constructor <init>(LX/0ORN;LX/0ORO;)V
    .locals 1

    iput-object p1, p0, LX/1SAr;->LL:LX/0ORN;

    iput-object p2, p0, LX/1SAr;->LLJJIJI:LX/0ORO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0OTF;

    iget-object v0, p0, LX/1SAr;->LL:LX/0ORN;

    iget-object v0, v0, LX/0ORN;->LIZLLL:LX/1SAp;

    iget-object v2, v0, LX/1SAp;->LJFF:LX/0PgA;

    iget-object v0, p0, LX/1SAr;->LLJJIJI:LX/0ORO;

    invoke-interface {v0}, LX/0ORO;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0PgA;

    const/4 v0, 0x3

    invoke-direct {v4, v1, v0}, LX/0PgA;-><init>(Ljava/lang/String;I)V

    iget v1, v2, LX/0PgA;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0PgA;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, LX/0OTF;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/0PgA;->LIZJ(Ljava/util/Map;)V

    iget-object v0, p0, LX/1SAr;->LL:LX/0ORN;

    iget-object v0, v0, LX/0ORN;->LIZIZ:LX/0Zko;

    iget-object v1, v0, LX/0Zko;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, LX/1SAr;->LLJJIJI:LX/0ORO;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1SAr;->LLJJIJI:LX/0ORO;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OTG;

    iget-object v0, p1, LX/0OTF;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v3, v0}, LX/0OTG;->LIZJ(LX/0ORO;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0OTF;->LIZJ:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/0PgA;->LIZIZ(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
