.class public abstract LX/08qr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08qq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/08rV;",
        "E::",
        "LX/08t0;",
        ">",
        "Ljava/lang/Object;",
        "LX/08qq<",
        "TT;TE;>;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/03MC;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/039i<",
            "+TT;>;",
            "Ljava/util/Set<",
            "LX/08tA<",
            "TT;TE;>;>;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TE;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/08Gc;->LIZ()LX/03MC;

    move-result-object v0

    sput-object v0, LX/08qr;->LIZJ:LX/03MC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/08qr;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/039i<",
            "+TT;>;",
            "Ljava/util/Set<",
            "LX/08tA<",
            "TT;TE;>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/08qr;->LIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08qr;->LIZIZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final LJIILLIIL(LX/08qq;LX/08tA;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08qq<",
            "TT;TE;>;",
            "LX/08tA<",
            "TT;TE;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/08qq;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p2, LX/08tA;->LIZ:LX/039i;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_0
    invoke-interface {v2, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/08qq;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p2, LX/08tA;->LIZ:LX/039i;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public abstract LJIIZILJ()LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "TT;>;"
        }
    .end annotation
.end method

.method public onEvent(LX/08t0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    sget-object v0, LX/08Gc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0Fzr;

    invoke-direct {v0, p0, p1}, LX/0Fzr;-><init>(LX/08qr;LX/08t0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
