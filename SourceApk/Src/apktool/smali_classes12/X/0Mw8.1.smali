.class public final LX/0Mw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FjK;

.field public final synthetic LLJJIJI:LX/0FLc;

.field public final synthetic LLJJIJIIJIL:LX/0FoK;


# direct methods
.method public constructor <init>(LX/0FjK;LX/0FLc;LX/0FoK;)V
    .locals 0

    iput-object p1, p0, LX/0Mw8;->LL:LX/0FjK;

    iput-object p2, p0, LX/0Mw8;->LLJJIJI:LX/0FLc;

    iput-object p3, p0, LX/0Mw8;->LLJJIJIIJIL:LX/0FoK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/0Mw8;->LL:LX/0FjK;

    invoke-virtual {v0}, LX/0FjK;->LJIILJJIL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v7, p0, LX/0Mw8;->LLJJIJI:LX/0FLc;

    iget-object v6, p0, LX/0Mw8;->LLJJIJIIJIL:LX/0FoK;

    iget-object v5, p0, LX/0Mw8;->LL:LX/0FjK;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hi8;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5}, LX/0FjK;->LIZIZ()LX/0Hhv;

    move-result-object v1

    iget-object v0, v5, LX/0FjK;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v3, v7, v2, v1, v0}, LX/0Hi8;->LIZ(LX/0FLc;Ljava/util/List;LX/0Hhv;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
