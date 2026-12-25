.class public final LX/0tUu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0tRY;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1VEf;

.field public final LJ:LX/01X7;

.field public LJFF:LX/040a;

.field public LJI:I

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0tUw;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/0tUv;

.field public final LJIIJJI:Lkotlin/jvm/internal/AwS514S0100000_24_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0tUu;->LIZ:LX/033M;

    iput-object p1, p0, LX/0tUu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0tUu;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1VEf;

    invoke-direct {v0}, LX/1VEf;-><init>()V

    iput-object v0, p0, LX/0tUu;->LIZLLL:LX/1VEf;

    new-instance v3, LX/0tRY;

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v2, v1}, LX/0tRY;-><init>(ILjava/util/List;Ljava/util/List;I)V

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tUu;->LJ:LX/01X7;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0tUu;->LJII:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0tUu;->LJIIIIZZ:Ljava/util/List;

    const/16 v0, 0x17a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0tUu;->LJIIIZ:LX/02zH;

    new-instance v0, LX/0tUv;

    invoke-direct {v0, p0}, LX/0tUv;-><init>(LX/0tUu;)V

    iput-object v0, p0, LX/0tUu;->LJIIJ:LX/0tUv;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x426

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0tUu;I)V

    iput-object v1, p0, LX/0tUu;->LJIIJJI:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0tUu;->LJFF:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/0tUo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, LX/0tUu;->LJIIJJI:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    sget-object v0, LX/0tUo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0tUu;->LIZIZ()LX/0HYl;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0tUu;->LJIIJ:LX/0tUv;

    invoke-virtual {v1, v0}, LX/0HYl;->LIZIZ(LX/0HWw;)V

    :cond_1
    invoke-virtual {p0}, LX/0tUu;->LIZIZ()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HYl;->LJII()V

    :cond_2
    invoke-virtual {p0}, LX/0tUu;->LIZIZ()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0HYl;->destroy()V

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0tUu;->LJIIIIZZ:Ljava/util/List;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0tUu;->LJII:Ljava/util/Map;

    new-instance v2, LX/0tRY;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v3, v3, v0}, LX/0tRY;-><init>(ILjava/util/List;Ljava/util/List;I)V

    iget-object v0, p0, LX/0tUu;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tUu;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LIZIZ()LX/0HYl;
    .locals 1

    iget-object v0, p0, LX/0tUu;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYl;

    return-object v0
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0tUu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0tUu;->LJFF:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0tUu;->LJII:Ljava/util/Map;

    invoke-virtual {p0}, LX/0tUu;->LIZIZ()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HYl;->LJI()V

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v2, p0, LX/0tUu;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, p0, LX/0tUu;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0tRY;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, v2, v2}, LX/0tRY;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/0tUu;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tUu;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0tUu;->LJI:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0tUu;->LJI:I

    iget-object v0, p0, LX/0tUu;->LJFF:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v2, p0, LX/0tUu;->LIZ:LX/033M;

    new-instance v1, LX/0tUt;

    invoke-direct {v1, p0, p1, v3, v4}, LX/0tUt;-><init>(LX/0tUu;Ljava/util/Map;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0tUu;->LJFF:LX/040a;

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-virtual {p0}, LX/0tUu;->LIZIZ()LX/0HYl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0tUu;->LJIIJ:LX/0tUv;

    invoke-virtual {v1, v0}, LX/0HYl;->LIZIZ(LX/0HWw;)V

    :cond_0
    invoke-virtual {p0}, LX/0tUu;->LIZIZ()LX/0HYl;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0tUu;->LJIIJ:LX/0tUv;

    invoke-virtual {v2, v1, v0}, LX/0HYl;->LJ(ZLX/0HWw;)V

    :cond_1
    invoke-virtual {p0}, LX/0tUu;->LIZIZ()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HYl;->A4()V

    :cond_2
    sget-object v0, LX/0tUo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, LX/0tUu;->LJIIJJI:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    sget-object v1, LX/0tUo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0tUu;->LIZJ(Ljava/util/Map;)V

    return-void
.end method
