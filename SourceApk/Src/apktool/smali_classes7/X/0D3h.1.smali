.class public final LX/0D3h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0D3k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;)V
    .locals 1

    iput-object p1, p0, LX/0D3h;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0D3h;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0D3k;

    sget-object v0, LX/0D3q;->LJII:LX/02zH;

    invoke-static {}, LX/0D3v;->LIZ()LX/0D3q;

    move-result-object v3

    iget-object v6, p0, LX/0D3h;->LL:Ljava/lang/Integer;

    iget-object v5, p0, LX/0D3h;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2184e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    iget v0, v3, LX/0D3q;->LJ:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0D3q;->LJ:I

    iput-object v6, v3, LX/0D3q;->LJFF:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    iget v1, v3, LX/0D3q;->LJ:I

    new-instance v0, LX/0D40;

    invoke-direct {v0, v2, v1}, LX/0D40;-><init>(II)V

    invoke-static {v0}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0D3q;->LIZJ:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    new-instance v4, LX/0D3w;

    sget-object v0, LX/0D45;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/16 v0, 0x1388

    invoke-direct {v4, v2, v0, v1}, LX/0D3w;-><init>(IJ)V

    iput-object v4, v3, LX/0D3q;->LJI:LX/0D3w;

    new-instance v0, LX/0D49;

    invoke-direct {v0, v5, v6, v3}, LX/0D49;-><init>(Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;Ljava/lang/Integer;LX/0D3q;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    iget-object v0, v3, LX/0D3q;->LJI:LX/0D3w;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0D4C;

    invoke-direct {v0, v3, p1}, LX/0D4C;-><init>(LX/0D3q;LX/0D3k;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
