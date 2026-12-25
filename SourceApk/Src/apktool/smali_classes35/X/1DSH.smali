.class public final LX/1DSH;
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
.field public final synthetic LL:LX/0HCV;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/TaskEventContent;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1DSK;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/TaskEventContent;LX/0HCV;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/1DSH;->LL:LX/0HCV;

    iput-object p1, p0, LX/1DSH;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    iput-object p3, p0, LX/1DSH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/1DSH;->LL:LX/0HCV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0E6z;->PAUSE:LX/0E6z;

    iput-object v0, v1, LX/0HCV;->LJII:LX/0E6z;

    iget-object v1, v1, LX/0HCV;->LIZ:LX/0Dyu;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Dyu;->LLJJIJI:Z

    iget-object v0, p0, LX/1DSH;->LL:LX/0HCV;

    iget-object v0, v0, LX/0HCV;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, LX/1DSH;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    new-instance v4, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    iget-object v2, p0, LX/1DSH;->LL:LX/0HCV;

    iget-object v1, p0, LX/1DSH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x15

    invoke-direct {v4, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEventContent;LX/0HCV;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0D3w;

    const/4 v2, 0x2

    const-wide/16 v0, 0xbb8

    invoke-direct {v3, v2, v0, v1}, LX/0D3w;-><init>(IJ)V

    new-instance v0, LX/1DSJ;

    invoke-direct {v0, v5}, LX/1DSJ;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEventContent;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1DSI;

    invoke-direct {v0, v4}, LX/1DSI;-><init>(Lkotlin/jvm/internal/AwS215S0300000_33_I1;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
