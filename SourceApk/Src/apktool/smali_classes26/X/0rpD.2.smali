.class public final LX/0rpD;
.super LX/0rpG;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/08Ar;

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rpH;LX/0rpR;Lkotlin/jvm/internal/AwS514S0100000_24_I1;Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p5}, LX/0rpG;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rpH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, LX/0rpD;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/TicketInfoUpdateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rpD;LX/0rpH;I)V

    invoke-virtual {p1, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "SeiDataSource"

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/0rpG;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
