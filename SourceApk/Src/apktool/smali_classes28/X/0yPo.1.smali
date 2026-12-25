.class public final LX/0yPo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yQ4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0yQ4<",
        "LX/0yP4;",
        "LX/0yQS;",
        "LX/0yQR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lx7o/m0;


# direct methods
.method public constructor <init>(Lx7o/m0;)V
    .locals 0

    iput-object p1, p0, LX/0yPo;->LIZ:Lx7o/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0yQR;Ljava/util/List;)V
    .locals 5

    iget-object v4, p1, LX/0yQR;->LJI:Ljava/util/List;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0yPo;->LIZ:Lx7o/m0;

    iget-object v3, v0, LX/0yPx;->LIZ:LX/0yPl;

    instance-of v0, v3, LX/0yPn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0yPn;

    if-eqz v3, :cond_0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v4}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x198

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIL(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/0yPn;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object v2, p1, LX/0yQR;->LJI:Ljava/util/List;

    :cond_1
    return-void
.end method
