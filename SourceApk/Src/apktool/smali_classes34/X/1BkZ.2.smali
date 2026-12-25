.class public final LX/1BkZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BkL;
.implements LX/0GSw;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1BkY;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:Z

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1BkY;",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1BkZ;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1BkZ;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1BkZ;->LJII:Z

    return-void
.end method

.method public final LIZIZ(LX/1BkY;)Z
    .locals 4

    iget-object v0, p0, LX/1BkZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1BkZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/1BkZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/1BkZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    iget-object v1, p0, LX/1BkZ;->LIZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BkY;

    invoke-virtual {p0, v0}, LX/1BkZ;->LJ(LX/1BkY;)V

    invoke-interface {v0, v2}, LX/1BkY;->s1(Z)V

    return v3

    :cond_0
    invoke-interface {p1}, LX/1BkY;->r1()LX/0GSv;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Bkc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget-boolean v0, p0, LX/1BkZ;->LJ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1BlH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v1, LX/1Bke;->LIZIZ:LX/1Bke;

    :goto_0
    sget-object v0, LX/1Bkh;->LIZIZ:LX/1Bkh;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1BkZ;->LJ(LX/1BkY;)V

    invoke-interface {p1, v3}, LX/1BkY;->s1(Z)V

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Bkd;->LIZ:LX/0GSv;

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/1BkZ;->LJIIJ:Z

    invoke-interface {p1, v0}, LX/1BkY;->h1(LX/0GSv;)Z

    move-result v0

    iput-boolean v2, p0, LX/1BkZ;->LJIIJ:Z

    return v0

    :cond_3
    sget-object v1, LX/1Bkg;->LIZIZ:LX/1Bkg;

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/1BkZ;->LIZIZ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0nKi;->LIZ:LX/03FD;

    iget-object v1, p0, LX/1BkZ;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0nKi;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/1Bkf;->LIZIZ:LX/1Bkf;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/1BkZ;->LIZLLL:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/1Bkg;->LIZIZ:LX/1Bkg;

    goto :goto_0

    :cond_6
    sget-object v1, LX/1Bkh;->LIZIZ:LX/1Bkh;

    goto :goto_0

    :cond_7
    sget-object v1, LX/1Bkh;->LIZIZ:LX/1Bkh;

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    return v2
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1BkZ;->LJII:Z

    return v0
.end method

.method public final LIZLLL(LX/1Bkp;LX/0GSv;LX/0GSv;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1BkZ;->LJII:Z

    sget-object v6, LX/1Bkc;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_6

    if-ne v0, v5, :cond_1

    sget-object v0, LX/0GSv;->RESULT:LX/0GSv;

    if-ne p2, v0, :cond_5

    iget-boolean v0, p0, LX/1BkZ;->LJIIJ:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1BkZ;->LJ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1BkZ;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1BkZ;->LJFF:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/1BkZ;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1BkZ;->LJI:Ljava/lang/Boolean;

    :goto_1
    iput-boolean v3, p0, LX/1BkZ;->LIZIZ:Z

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v2, :cond_c

    if-ne v0, v1, :cond_1

    iput-boolean v2, p0, LX/1BkZ;->LJII:Z

    iget-boolean v0, p0, LX/1BkZ;->LJIIJ:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/1Bk0;->LIZJ:Z

    if-eqz v0, :cond_2

    const-string v0, "click_return"

    :goto_2
    iput-object v0, p0, LX/1BkZ;->LJIIIZ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const-string v0, "swipe"

    goto :goto_2

    :cond_3
    const-string v0, "click_search_bar"

    goto :goto_2

    :cond_4
    iput-object v4, p0, LX/1BkZ;->LJFF:Ljava/lang/Boolean;

    iput-object v4, p0, LX/1BkZ;->LJI:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    if-eqz p4, :cond_a

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iput-object v1, p0, LX/1BkZ;->LIZJ:Ljava/lang/String;

    :cond_7
    iget-boolean v0, p0, LX/1BkZ;->LJIIJ:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1BkZ;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1BkZ;->LIZIZ:Z

    :cond_8
    iget-object v0, p0, LX/1BkZ;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1BkZ;->LIZLLL:Z

    :cond_9
    iput-object v4, p0, LX/1BkZ;->LJFF:Ljava/lang/Boolean;

    iput-object v4, p0, LX/1BkZ;->LJI:Ljava/lang/Boolean;

    return-void

    :cond_a
    move-object v1, v4

    goto :goto_3

    :cond_b
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v2, :cond_d

    if-ne v0, v5, :cond_1

    iput-boolean v2, p0, LX/1BkZ;->LIZIZ:Z

    iput-boolean v2, p0, LX/1BkZ;->LIZLLL:Z

    invoke-virtual {p0, p1}, LX/1BkZ;->LJIIIIZZ(LX/1Bkp;)V

    return-void

    :cond_c
    const-string v0, "enter"

    iput-object v0, p0, LX/1BkZ;->LJIIIZ:Ljava/lang/String;

    return-void

    :cond_d
    iput-boolean v3, p0, LX/1BkZ;->LIZIZ:Z

    iput-boolean v2, p0, LX/1BkZ;->LIZLLL:Z

    invoke-virtual {p0, p1}, LX/1BkZ;->LJIIIIZZ(LX/1Bkp;)V

    return-void
.end method

.method public final LJ(LX/1BkY;)V
    .locals 2

    iget-object v0, p0, LX/1BkZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1BkZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1BkZ;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v0, p0, LX/1BkZ;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/1BkZ;->LJIIJ:Z

    return v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;)V
    .locals 3

    iget-object v2, p0, LX/1BkZ;->LIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, LX/1BkZ;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v1, p0, LX/1BkZ;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;->LIZ(LX/0GSw;)LX/03Bu;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BkZ;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJIIIIZZ(LX/1Bkp;)V
    .locals 4

    instance-of v0, p1, LX/1BkY;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1BkZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x1

    if-lt v3, v2, :cond_0

    sub-int/2addr v3, v2

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v0, p0, LX/1BkZ;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1BkY;

    invoke-virtual {p0, v1}, LX/1BkZ;->LJ(LX/1BkY;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1BkY;->s1(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1BkZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
