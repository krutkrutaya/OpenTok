.class public final LX/0Q4r;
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
.field public final synthetic LL:LX/0AVU;


# direct methods
.method public constructor <init>(LX/0AVU;)V
    .locals 1

    iput-object p1, p0, LX/0Q4r;->LL:LX/0AVU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v3, LX/14er;

    const-string v4, "ResourceGroup"

    const-string v5, "prefetch"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "prefetch finished, cacheIdentifier: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Q4r;->LL:LX/0AVU;

    iget-object v1, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v1, LX/0AFr;->LJJL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x78

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    return-object v3
.end method
