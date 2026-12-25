.class public final synthetic LX/0BaI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BaI;->LL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0BaI;->LL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bfk;

    iget-object v4, v0, LX/0Bfk;->LJIIIIZZ:LX/0Bez;

    if-eqz v4, :cond_0

    new-instance v3, LX/0Bg1;

    iget-object v2, v0, LX/0Bfk;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0Bfk;->LIZLLL:LX/0Bbw;

    iget-object v0, v0, LX/0Bfk;->LJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0Bg1;-><init>(Ljava/lang/String;LX/0Bbw;Ljava/lang/String;LX/0Bez;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method
