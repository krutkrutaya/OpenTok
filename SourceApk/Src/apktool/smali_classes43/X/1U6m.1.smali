.class public final LX/1U6m;
.super LX/1U6l;
.source "SourceFile"


# instance fields
.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(LX/096a;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/096a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K1q;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1U6l;-><init>(LX/096a;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1U6m;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LJJJJJL()LX/0K1q;
    .locals 2

    new-instance v1, LX/0K1r;

    iget-object v0, p0, LX/1U6l;->LJI:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0K1r;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final LJJJJL(Ljava/lang/String;LX/0K1q;)V
    .locals 2

    iget-boolean v0, p0, LX/1U6m;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    instance-of v0, p2, LX/1CDY;

    if-eqz v0, :cond_0

    check-cast p2, LX/1CDY;

    invoke-virtual {p2}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1U6m;->LJII:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1U6m;->LJIIIIZZ:Z

    return-void

    :cond_0
    instance-of v0, p2, LX/0K1r;

    if-nez v0, :cond_2

    instance-of v0, p2, LX/0K2F;

    if-eqz v0, :cond_1

    sget-object v0, LX/1U6x;->LIZIZ:LX/1U6i;

    invoke-static {v0}, LX/0QNd;->LIZIZ(LX/097D;)LX/1U6Z;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v0, LX/1U6w;->LIZIZ:LX/1U6d;

    invoke-static {v0}, LX/0QNd;->LIZIZ(LX/097D;)LX/1U6Z;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/1U6l;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/1U6m;->LJII:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1U6m;->LJIIIIZZ:Z

    return-void
.end method
