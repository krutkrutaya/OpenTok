.class public final LX/0QXM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DZ4;

.field public final synthetic LLJJIJI:LX/0BGh;


# direct methods
.method public constructor <init>(LX/0DZ4;LX/0BGh;)V
    .locals 1

    iput-object p1, p0, LX/0QXM;->LL:LX/0DZ4;

    iput-object p2, p0, LX/0QXM;->LLJJIJI:LX/0BGh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0QXM;->LL:LX/0DZ4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DZ4;->LJIIZILJ:LX/0COu;

    iget-object v0, v0, LX/0DZ4;->LJIILLIIL:LX/0DqH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, LX/0DqH;->LIZ(LX/0COu;LX/0COu;)V

    :cond_0
    iget-object v1, p0, LX/0QXM;->LLJJIJI:LX/0BGh;

    sget-object v0, LX/0COu;->CANCELLED_OTHER:LX/0COu;

    invoke-virtual {v1, v0}, LX/0BGh;->LJIIJ(LX/0COu;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0QXM;->LLJJIJI:LX/0BGh;

    iget-object v1, v0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v0, LX/0BHR;->TAB_BADGE:LX/0BHR;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BHy;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BHy;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0BHy;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0COu;->PREDECESSOR_NOT_COMPLETED:LX/0COu;

    invoke-virtual {v1, v0}, LX/0BHy;->LJIIL(LX/0COu;)V

    goto :goto_0
.end method
