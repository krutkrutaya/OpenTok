.class public final LX/0hyK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iEB;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;


# direct methods
.method public constructor <init>(LX/0iEB;Lcom/bytedance/android/livesdk/model/BoardItem;)V
    .locals 1

    iput-object p1, p0, LX/0hyK;->LL:LX/0iEB;

    iput-object p2, p0, LX/0hyK;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0hyK;->LL:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/ClickDecorationItemEvent;

    new-instance v2, LX/0hxx;

    iget-object v1, p0, LX/0hyK;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, LX/0hxx;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
