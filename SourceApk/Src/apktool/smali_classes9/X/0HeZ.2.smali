.class public final LX/0HeZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Hao;

.field public final LIZIZ:LX/0Hb8;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0Hao;LX/0Hb8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HeZ;->LIZ:LX/0Hao;

    iput-object p2, p0, LX/0HeZ;->LIZIZ:LX/0Hb8;

    new-instance v0, LX/0Hea;

    invoke-direct {v0}, LX/0Hea;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HeZ;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HeZ;->LIZIZ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-boolean v0, v0, LX/0HfR;->LJIILJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0HeZ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0USq;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, p1, v1}, LX/0USq;-><init>(Lkotlin/jvm/functions/Function1;LX/0HeZ;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
