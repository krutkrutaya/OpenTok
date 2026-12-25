.class public final LX/1Wyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WyY;
.implements LX/1Wye;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wyw;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WyY;)V
    .locals 1

    invoke-virtual {p0}, LX/1Wyw;->LIZIZ()LX/1Wz0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Wz0;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()LX/1Wz0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Wz0<",
            "LX/1WyY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wyw;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wz0;

    return-object v0
.end method

.method public final LIZJ(LX/1Wyp;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyw;->LIZIZ()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Wyp;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    invoke-virtual {p0}, LX/1Wyw;->LIZIZ()LX/1Wz0;

    move-result-object v0

    iget-object v0, v0, LX/1Wz0;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LJIIJJI(LX/1Wy7;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyw;->LIZIZ()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Wy7;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJ(LX/1WyY;)V
    .locals 1

    invoke-virtual {p0}, LX/1Wyw;->LIZIZ()LX/1Wz0;

    move-result-object v0

    iget-object v0, v0, LX/1Wz0;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJI(LX/1Wy2;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyw;->LIZIZ()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Wy2;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
