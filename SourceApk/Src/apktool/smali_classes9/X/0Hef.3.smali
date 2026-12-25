.class public final LX/0Hef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Heg;

.field public final LIZIZ:LX/0Hei;

.field public final LIZJ:LX/0Hel;


# direct methods
.method public constructor <init>(LX/0Hah;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0Hah;->LIZJ()LX/0Heh;

    move-result-object v0

    iput-object v0, p0, LX/0Hef;->LIZ:LX/0Heg;

    invoke-interface {p1}, LX/0Hah;->LIZ()LX/0Hek;

    move-result-object v0

    iput-object v0, p0, LX/0Hef;->LIZIZ:LX/0Hei;

    invoke-interface {p1}, LX/0Hah;->LIZIZ()LX/0Hem;

    move-result-object v0

    iput-object v0, p0, LX/0Hef;->LIZJ:LX/0Hel;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0KAO;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0KAO;

    iget v2, v4, LX/0KAO;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0KAO;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0KAO;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0KAO;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hef;->LIZJ:LX/0Hel;

    if-eqz v0, :cond_1

    iput v1, v4, LX/0KAO;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, LX/0Hel;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0KAO;

    invoke-direct {v4, p0, p2}, LX/0KAO;-><init>(LX/0Hef;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
