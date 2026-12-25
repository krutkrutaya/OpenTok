.class public final LX/0ZJi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PUw;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0ZJj;


# direct methods
.method public constructor <init>(LX/0PUw;JLX/16I1;)V
    .locals 1

    iput-object p1, p0, LX/0ZJi;->LL:LX/0PUw;

    const/16 v0, 0xb

    iput v0, p0, LX/0ZJi;->LLJJIJI:I

    iput-wide p2, p0, LX/0ZJi;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0ZJi;->LLJJIJIL:LX/0ZJj;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0ZJh;

    iget v3, p0, LX/0ZJi;->LLJJIJI:I

    iget-wide v4, p0, LX/0ZJi;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/0ZJi;->LLJJIJIL:LX/0ZJj;

    iget-object v7, p0, LX/0ZJi;->LL:LX/0PUw;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0ZJh;-><init>(IJLX/0ZJj;LX/0PUw;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/TaskErrorEvent;

    new-instance v2, LX/0ZJk;

    iget-object v1, p0, LX/0ZJi;->LL:LX/0PUw;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0ZJk;-><init>(LX/0PUw;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0ZJi;->LLJJIJIL:LX/0ZJj;

    invoke-interface {v0, p2}, LX/0ZJj;->LIZ(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
