.class public final LX/0CUb;
.super LX/0CU0;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:LX/0CUX;

.field public final LJIIJ:LX/03SV;

.field public final LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CUX;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CU0;-><init>(LX/0CUX;)V

    iput-object p1, p0, LX/0CUb;->LJIIIZ:LX/0CUX;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0CUb;->LJIIJ:LX/03SV;

    const-string v0, "media_video"

    iput-object v0, p0, LX/0CUb;->LJIIJJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Jfe;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0CUb;->LJIIJ:LX/03SV;

    new-instance v2, LX/0LCw;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0LCw;-><init>(Ljava/util/List;LX/0CUb;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CUb;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()LX/0CUX;
    .locals 1

    iget-object v0, p0, LX/0CUb;->LJIIIZ:LX/0CUX;

    return-object v0
.end method
