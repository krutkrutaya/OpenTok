.class public final LX/0rd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0rd8;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;


# direct methods
.method public constructor <init>(ZZLX/0rd8;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 0

    iput-boolean p1, p0, LX/0rd9;->LL:Z

    iput-boolean p2, p0, LX/0rd9;->LLJJIJI:Z

    iput-object p3, p0, LX/0rd9;->LLJJIJIIJIL:LX/0rd8;

    iput-object p4, p0, LX/0rd9;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/0rd9;->LL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0rd9;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0rd9;->LLJJIJIIJIL:LX/0rd8;

    iget-object v1, v0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    iget-object v0, p0, LX/0rd9;->LLJJIJIIJIL:LX/0rd8;

    iget-object v2, v0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, LX/0rd9;->LLJJIJIIJIL:LX/0rd8;

    iget-object v0, p0, LX/0rd9;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-virtual {v1, v0}, LX/0rd8;->L6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
