.class public final LX/0Zo3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BlA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Zo4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Zo4<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Zo4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Zo4<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zo3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Zo3;->LLJJIJI:LX/0Zo4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BlA;

    iget-object v2, p1, LX/0BlA;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0Zo3;->LL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v1, "nodes"

    :goto_0
    const-string v0, "method"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0BlA;->LIZ:Ljava/util/Map;

    const-string v1, "node_name"

    iget-object v0, p0, LX/0Zo3;->LL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/06ae;->LJFF(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Zo3;->LLJJIJI:LX/0Zo4;

    iget-object v0, v3, LX/0Zo4;->LIZ:Ljava/lang/Object;

    const-string v2, "error_code"

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0BlA;->LIZ:Ljava/util/Map;

    iget-object v0, v3, LX/0Zo4;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/06ae;->LJFF(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0BlA;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0Zo3;->LLJJIJI:LX/0Zo4;

    iget-object v1, v0, LX/0Zo4;->LIZIZ:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-static {v2, v0, v1}, LX/06ae;->LJFF(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0BlA;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v1, "node"

    goto :goto_0
.end method
