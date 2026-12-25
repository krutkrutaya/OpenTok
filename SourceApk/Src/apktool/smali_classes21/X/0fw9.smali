.class public final LX/0fw9;
.super LX/0SIw;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V
    .locals 0

    iput-object p1, p0, LX/0fw9;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-direct {p0}, LX/0SIw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/message/RemindMessage;)V
    .locals 1

    iget-object v0, p0, LX/0fw9;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLL:LX/0fw6;

    if-eqz v0, :cond_0

    check-cast v0, LX/0fw0;

    iget-object v0, v0, LX/0fw0;->LLJJJ:LX/0hGI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0hGI;->LJJJJL(Lcom/bytedance/android/livesdk/model/message/RemindMessage;)V

    :cond_0
    return-void
.end method
