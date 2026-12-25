.class public final LX/02cm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01pZ;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/00xW;


# direct methods
.method public constructor <init>(LX/00xW;LX/01pZ;Ljava/lang/Object;)V
    .locals 1

    iput-object p2, p0, LX/02cm;->LL:LX/01pZ;

    iput-object p3, p0, LX/02cm;->LLJJIJI:Ljava/lang/Object;

    iput-object p1, p0, LX/02cm;->LLJJIJIIJIL:LX/00xW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02cm;->LL:LX/01pZ;

    iget-object v1, v0, LX/01pZ;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/02cm;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, p0, LX/02cm;->LLJJIJI:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02cm;->LL:LX/01pZ;

    iget-object v0, v0, LX/01pZ;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/02cm;->LL:LX/01pZ;

    iget-object v2, v0, LX/01pZ;->LIZIZ:Ljava/util/Map;

    iget-object v1, p0, LX/02cm;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/02cm;->LLJJIJIIJIL:LX/00xW;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/02cm;->LLJJIJIIJIL:LX/00xW;

    iget-object v2, p0, LX/02cm;->LL:LX/01pZ;

    iget-object v1, p0, LX/02cm;->LLJJIJI:Ljava/lang/Object;

    new-instance v0, LX/01pa;

    invoke-direct {v0, v3, v2, v1}, LX/01pa;-><init>(LX/00xW;LX/01pZ;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was used multiple times "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
