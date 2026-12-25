.class public final LX/18el;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18eM;

.field public final synthetic LLJJIJI:LX/18ei;


# direct methods
.method public constructor <init>(LX/18eM;LX/18ei;)V
    .locals 1

    iput-object p1, p0, LX/18el;->LL:LX/18eM;

    iput-object p2, p0, LX/18el;->LLJJIJI:LX/18ei;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/18el;->LLJJIJI:LX/18ei;

    iget-object v0, v0, LX/18ei;->LJ:Ljava/util/List;

    iget-object v4, p0, LX/18el;->LL:LX/18eM;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18es;

    iget-object v1, v4, LX/18eM;->LIZ:Ljava/lang/String;

    iget v0, v4, LX/18eM;->LIZIZ:I

    invoke-interface {v2, v0, v1}, LX/18es;->LIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/18el;->LLJJIJI:LX/18ei;

    iget-object v0, v0, LX/18ei;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
