.class public LX/1U6l;
.super LX/1U6j;
.source "SourceFile"


# instance fields
.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0K1q;",
            ">;"
        }
    .end annotation
.end field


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

    invoke-direct {p0, p1, p2}, LX/1U6j;-><init>(LX/096a;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1U6l;->LJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/097D;",
            "I",
            "LX/092k<",
            "-TT;>;TT;)V"
        }
    .end annotation

    if-nez p4, :cond_0

    iget-object v0, p0, LX/1U6j;->LIZLLL:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJFF:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/1U6k;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public LJJJJJL()LX/0K1q;
    .locals 2

    new-instance v1, LX/0K1r;

    iget-object v0, p0, LX/1U6l;->LJI:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0K1r;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public LJJJJL(Ljava/lang/String;LX/0K1q;)V
    .locals 1

    iget-object v0, p0, LX/1U6l;->LJI:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
