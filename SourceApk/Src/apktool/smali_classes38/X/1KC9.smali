.class public final LX/1KC9;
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
.field public final synthetic LL:LX/0PnZ;

.field public final synthetic LLJJIJI:LX/0TZ3;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;


# direct methods
.method public constructor <init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V
    .locals 1

    iput-object p1, p0, LX/1KC9;->LL:LX/0PnZ;

    iput-object p2, p0, LX/1KC9;->LLJJIJI:LX/0TZ3;

    iput-object p3, p0, LX/1KC9;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iput-object p4, p0, LX/1KC9;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iput-object p5, p0, LX/1KC9;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/1KC9;->LL:LX/0PnZ;

    iget-object v0, p0, LX/1KC9;->LLJJIJI:LX/0TZ3;

    iget-object v5, v0, LX/0TZ3;->LL:LX/0TXp;

    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinMessage;

    iget-object v3, p0, LX/1KC9;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v2, p0, LX/1KC9;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v1, p0, LX/1KC9;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v1

    iget-object v0, p0, LX/1KC9;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinDirectContent:Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;->joiner:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;->linkerSessionId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;Ljava/lang/String;)V

    invoke-interface {v6, v5, v4}, LX/0PnZ;->LJLLJ(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinMessage;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
