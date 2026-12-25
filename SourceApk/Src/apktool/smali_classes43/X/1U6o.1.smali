.class public final LX/1U6o;
.super LX/1U6j;
.source "SourceFile"


# instance fields
.field public LJI:LX/0K1q;


# direct methods
.method public constructor <init>(LX/096a;Lkotlin/jvm/functions/Function1;)V
    .locals 2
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

    iget-object v1, p0, LX/1U6k;->LIZ:Ljava/util/ArrayList;

    const-string v0, "primitive"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LJJJJJL()LX/0K1q;
    .locals 2

    iget-object v0, p0, LX/1U6o;->LJI:LX/0K1q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJL(Ljava/lang/String;LX/0K1q;)V
    .locals 2

    const-string v0, "primitive"

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1U6o;->LJI:LX/0K1q;

    if-nez v0, :cond_0

    iput-object p2, p0, LX/1U6o;->LJI:LX/0K1q;

    iget-object v0, p0, LX/1U6j;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This output can only consume primitives with \'primitive\' tag"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
