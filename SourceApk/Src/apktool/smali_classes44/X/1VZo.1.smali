.class public final LX/1VZo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PEA;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Luw7/b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Luw7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Luw7/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1VZo;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1VZo;->LIZIZ:Luw7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 2

    iget-object v1, p0, LX/1VZo;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1VZo;->LIZIZ:Luw7/b;

    iget-object v0, v0, Luw7/b;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEA;

    invoke-interface {v0, p1}, LX/0PEA;->onDone(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
