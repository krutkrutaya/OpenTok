.class public final LX/0hKP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7p;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0v2I;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0KV0;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0KV0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0v2I;",
            ">;",
            "LX/0KV0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0hKP;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0hKP;->LIZIZ:LX/0KV0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unsubscribe()V
    .locals 3

    iget-object v1, p0, LX/0hKP;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0hKP;->LIZIZ:LX/0KV0;

    iget-object v2, v0, LX/0KV0;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
