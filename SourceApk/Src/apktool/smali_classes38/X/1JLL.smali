.class public final LX/1JLL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1KMl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JLM;


# direct methods
.method public constructor <init>(LX/1JLM;)V
    .locals 1

    iput-object p1, p0, LX/1JLL;->LL:LX/1JLM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1KMl;

    iget-object v3, p0, LX/1JLL;->LL:LX/1JLM;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    iget v0, v3, LX/1JLM;->LIZ:I

    invoke-virtual {p1, v0}, LX/1KMl;->LIZLLL(I)V

    iget-object v1, v3, LX/1JLM;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/1KMl;->LJI(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/1JLM;->LIZJ:[B

    array-length v0, v1

    invoke-virtual {p1, v0}, LX/1KMl;->LIZLLL(I)V

    iget-object v0, p1, LX/1KMl;->LIZIZ:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->write([B)V

    iget-object v1, v3, LX/1JLM;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, LX/1KMl;->LIZ(Z)V

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, LX/1KMl;->LJI(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
