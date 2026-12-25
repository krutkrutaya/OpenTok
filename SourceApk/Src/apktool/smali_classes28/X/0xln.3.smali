.class public final LX/0xln;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0xlp;

.field public final LIZIZ:LX/0xle;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0xlp;Lwyd/q0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xln;->LIZ:LX/0xlp;

    iput-object p2, p0, LX/0xln;->LIZIZ:LX/0xle;

    iput-object p3, p0, LX/0xln;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0xlu;

    invoke-direct {v0, p2}, LX/0xlu;-><init>(Lwyd/q0;)V

    invoke-interface {p1, v0}, LX/0xlp;->LJ(LX/0xlu;)V

    new-instance v0, LX/0xlg;

    invoke-direct {v0, p2}, LX/0xlg;-><init>(Lwyd/q0;)V

    invoke-interface {p1, v0}, LX/0xlp;->LIZ(LX/0xlg;)V

    new-instance v0, LX/0xlh;

    invoke-direct {v0, p2}, LX/0xlh;-><init>(Lwyd/q0;)V

    invoke-interface {p1, v0}, LX/0xlp;->LJIIJ(LX/0xlh;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, LX/0xln;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xln;->LIZ:LX/0xlp;

    invoke-interface {v0}, LX/0xlp;->R3()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xln;->LIZLLL:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 10

    iget-boolean v0, p0, LX/0xln;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xln;->LIZ:LX/0xlp;

    invoke-interface {v0}, LX/0xlp;->LJII()V

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0xln;->LIZLLL:Z

    iget-object v0, p0, LX/0xln;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/0xmL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0xln;->LIZ:LX/0xlp;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v7, v5}, LX/0xlp;->LJIIIZ(Ljava/util/List;)V

    :cond_4
    const/16 v0, 0x8

    invoke-static {v9, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/0xln;->LIZ:LX/0xlp;

    invoke-interface {v0, v1}, LX/0xlp;->LJIIIIZZ(Ljava/util/List;)V

    :cond_5
    return-void
.end method
