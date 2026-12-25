.class public final LX/0Zxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nac;


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0Esj;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Zxd;

.field public final LIZJ:LX/0Zxb;

.field public final LIZLLL:LX/03SV;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0Zxd;LX/1KVe;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0Zxa;->LIZ:Ljava/util/List;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Zxa;->LIZLLL:LX/03SV;

    iput-object p2, p0, LX/0Zxa;->LIZIZ:LX/0Zxd;

    iput-object p3, p0, LX/0Zxa;->LIZJ:LX/0Zxb;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Esj;

    invoke-interface {v0}, LX/0Esj;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0Zxa;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/internal/AwS598S0100000_16_I1;)V
    .locals 4

    iget-object v3, p0, LX/0Zxa;->LIZLLL:LX/03SV;

    new-instance v2, LX/0ZxZ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0ZxZ;-><init>(LX/0Zxa;Ljava/lang/String;LX/038Y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
