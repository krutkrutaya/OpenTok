.class public final LX/0Jjj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Jjf;


# direct methods
.method public constructor <init>(LX/0Jjg;)V
    .locals 1

    iput-object p1, p0, LX/0Jjj;->LL:LX/0Jjf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Jjj;->LL:LX/0Jjf;

    invoke-interface {v0}, LX/0Jjf;->LIZ()LX/1QN0;

    move-result-object v0

    iget-object v0, v0, LX/1QN0;->LIZ:[B

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jjh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/otis/attribution/server/IAttributionApi;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    iget-object v0, p0, LX/0Jjj;->LL:LX/0Jjf;

    invoke-interface {v0}, LX/0Jjf;->LIZ()LX/1QN0;

    move-result-object v0

    iget-object v2, v0, LX/1QN0;->LIZ:[B

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "application/octet-stream"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    sget-object v0, LX/05Vs;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/high16 v0, 0xa00000

    invoke-interface {v4, v3, v0, v1}, Lcom/bytedance/otis/attribution/server/IAttributionApi;->reportAttribution(Lcom/bytedance/retrofit2/mime/TypedOutput;ILjava/util/List;)LX/03D3;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/0Jjk;

    iget-object v0, p0, LX/0Jjj;->LL:LX/0Jjf;

    invoke-direct {v1, v0}, LX/0Jjk;-><init>(LX/0Jjf;)V

    new-instance v2, LX/0VHU;

    invoke-direct {v2, v1}, LX/0VHU;-><init>(LX/0Jjk;)V

    new-instance v1, LX/0Jjl;

    iget-object v0, p0, LX/0Jjj;->LL:LX/0Jjf;

    invoke-direct {v1, v0}, LX/0Jjl;-><init>(LX/0Jjf;)V

    new-instance v0, LX/0VHV;

    invoke-direct {v0, v1}, LX/0VHV;-><init>(LX/0Jjl;)V

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
