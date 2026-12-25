.class public final LX/0rrz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Teg;


# instance fields
.field public final synthetic LL:LX/0rrp;


# direct methods
.method public constructor <init>(LX/0rrp;)V
    .locals 0

    iput-object p1, p0, LX/0rrz;->LL:LX/0rrp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nh(LX/0TfV;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;I)V"
        }
    .end annotation

    iget-object v1, p0, LX/0rrz;->LL:LX/0rrp;

    iget-object v0, v1, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0rrp;->LJJLL(Ljava/lang/String;)V

    return-void
.end method

.method public final Um(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final ir(LX/0TfV;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;",
            "Lcom/bytedance/android/livesdk/model/message/LinkMessage;",
            ">;I)V"
        }
    .end annotation

    iget-object v1, p0, LX/0rrz;->LL:LX/0rrp;

    iget-object v0, v1, LX/0rrp;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0rrp;->LJJLL(Ljava/lang/String;)V

    return-void
.end method
