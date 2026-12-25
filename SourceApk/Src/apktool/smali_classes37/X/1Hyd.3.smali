.class public final LX/1Hyd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Hyc;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1Hxa;


# direct methods
.method public constructor <init>(LX/1Hyc;Ljava/lang/String;ILX/1Hxa;)V
    .locals 1

    iput-object p1, p0, LX/1Hyd;->LL:LX/1Hyc;

    iput-object p2, p0, LX/1Hyd;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Hyd;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Hyd;->LLJJIJIL:LX/1Hxa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1Hyd;->LL:LX/1Hyc;

    iget-object v3, p0, LX/1Hyd;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/1Hyd;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Hyd;->LLJJIJIL:LX/1Hxa;

    iget-object v0, v4, LX/1Hyc;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v4, LX/1Hyc;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1Hyc;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1Hyc;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1Hyc;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/1Hyc;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/1Hyc;->LJIILL:Ljava/util/Map;

    sget-object v0, LX/1Ek6;->LOADING:LX/1Ek6;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/1Hyc;->LIZLLL()V

    invoke-virtual {v4}, LX/1Hyc;->LJFF()V

    iget-object v1, v4, LX/1Hyc;->LJIJJ:LX/1Hya;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Hya;->LIZ(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
