.class public final LX/0Rmf;
.super LX/0Bvt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Bvt<",
        "LX/0Rmf;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJIIZILJ:LX/0Glf;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "enter_from"

    const-string v1, "enter_method"

    const-string v2, "group_id"

    const-string v3, "search_entrance"

    const-string v4, "search_keyword"

    const-string v5, "enter_from_sub"

    const-string v6, "enter_type"

    const-string v7, "blankpage_id"

    const-string v8, "is_vsls_enter_from"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Rmf;->LJIJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Rmf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "enter_search_blankpage"

    invoke-direct {p0, v1, v0}, LX/0Rmf;-><init>(LX/0Glf;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0Glf;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0Bvt;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Rmf;->LJIIZILJ:LX/0Glf;

    const/4 v1, 0x0

    const-string v0, "is_vsls_enter_from"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    sget-object v3, LX/0Rmf;->LJIJ:Ljava/util/Set;

    invoke-static {v0, v3}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, LX/0Rmf;->LJIIZILJ:LX/0Glf;

    new-instance v0, LX/0Rmh;

    invoke-direct {v0, p0}, LX/0Rmh;-><init>(LX/0Rmf;)V

    invoke-static {v1, v2, v0}, LX/0Dkl;->LIZJ(LX/0Glf;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0Rmf;->LJIIZILJ:LX/0Glf;

    invoke-static {v0}, LX/1AlY;->LIZJ(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashSet;

    iget-object v0, p0, LX/08Sg;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/08Sg;->LJIILIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0Rmf;->LJIIZILJ:LX/0Glf;

    new-instance v0, LX/1BKO;

    invoke-direct {v0, p0}, LX/1BKO;-><init>(LX/0Rmf;)V

    invoke-static {v1, v2, v0}, LX/1AlY;->LIZ(LX/0Glf;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "search_entrance"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
