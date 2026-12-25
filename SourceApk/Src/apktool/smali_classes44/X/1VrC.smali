.class public final LX/1VrC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/05XK;)V
    .locals 2

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05XK;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0v09;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method
