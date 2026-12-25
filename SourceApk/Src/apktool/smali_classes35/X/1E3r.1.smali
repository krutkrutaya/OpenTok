.class public final LX/1E3r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AVU;


# direct methods
.method public constructor <init>(LX/0AVU;)V
    .locals 1

    iput-object p1, p0, LX/1E3r;->LL:LX/0AVU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1E3r;->LL:LX/0AVU;

    iget-object v1, v0, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "fetch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    iget-object v1, p0, LX/1E3r;->LL:LX/0AVU;

    iget-boolean v0, v1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0AVU;->LJJIIZ:LX/0MRk;

    if-nez v0, :cond_1

    const-string v4, "ResourceGroup"

    const-string v3, "realExecuteFetchTaskSync"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "load succeeds with no data, cacheIdentifier: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1E3r;->LL:LX/0AVU;

    iget-object v1, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v1, LX/0AFr;->LJJL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/1E3r;->LL:LX/0AVU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0AVU;->LIZIZ:Z

    :cond_1
    iget-object v1, p0, LX/1E3r;->LL:LX/0AVU;

    iget-boolean v0, v1, LX/0AVU;->LIZIZ:Z

    if-nez v0, :cond_2

    const-string v0, "unknown"

    iput-object v0, v1, LX/0AVU;->LJ:Ljava/lang/String;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
