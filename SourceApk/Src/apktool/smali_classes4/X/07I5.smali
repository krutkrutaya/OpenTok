.class public final LX/07I5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/07Hs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Hs<",
            "LX/03ez;",
            "LX/05AF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07Hs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07I5;->LIZ:LX/07Hs;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07R9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/07R9;

    invoke-direct {v2}, LX/07R9;-><init>()V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07I5;->LIZ:LX/07Hs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07Hs;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/07R5;->LIZ()LX/039i;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
