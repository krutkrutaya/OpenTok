.class public final LX/0W5A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1Ekw;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TuU;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;


# direct methods
.method public constructor <init>(LX/0TuU;Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V
    .locals 1

    iput-object p1, p0, LX/0W5A;->LL:LX/0TuU;

    iput-object p2, p0, LX/0W5A;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Ekw;

    check-cast p2, Ljava/lang/String;

    iget-object v4, p0, LX/0W5A;->LL:LX/0TuU;

    iget-object v3, p0, LX/0W5A;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    iget-object v0, v4, LX/0TuU;->LIZJ:LX/0SsL;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, p2}, LX/0TuU;->LJ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
