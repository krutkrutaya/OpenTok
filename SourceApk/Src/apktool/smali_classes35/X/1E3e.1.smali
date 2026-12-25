.class public final LX/1E3e;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/14er;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AX4;

.field public final synthetic LLJJIJI:LX/0AVU;


# direct methods
.method public constructor <init>(LX/0AX4;LX/0AVU;)V
    .locals 1

    iput-object p1, p0, LX/1E3e;->LL:LX/0AX4;

    iput-object p2, p0, LX/1E3e;->LLJJIJI:LX/0AVU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v4, LX/14er;

    const-string v5, "ResourceGroup"

    const-string v6, "executeFetchTaskSync"

    const-string v7, "request reused in executeFetchTaskSync"

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1E3e;->LL:LX/0AX4;

    iget-object v2, v0, LX/0AX4;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1E3e;->LLJJIJI:LX/0AVU;

    iget-boolean v0, v0, LX/0AVU;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1E3e;->LLJJIJI:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJJJI:LX/06aJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1E3e;->LLJJIJI:LX/0AVU;

    invoke-virtual {v0}, LX/0AVU;->LJFF()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "image"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v12, 0x50

    move-object v11, v9

    invoke-direct/range {v4 .. v12}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    return-object v4
.end method
