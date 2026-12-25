.class public final LX/0snq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0snp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0snq;->LIZ:LX/0snp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0snp;->LIZIZ()V

    :cond_0
    new-instance v3, LX/0snp;

    invoke-direct {v3}, LX/0snp;-><init>()V

    iput-object p3, v3, LX/0snp;->LIZJ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x1388

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS41S1100000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p1, v0}, LY/AfS41S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    check-cast v2, LX/03CW;

    const/16 v0, 0x271

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/03CW;I)V

    iget-object v0, v3, LX/0snp;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS108S1100000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS108S1100000_24_I1;-><init>(Ljava/lang/String;LX/0snp;I)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/0snq;->LIZ:LX/0snp;

    return-void
.end method
