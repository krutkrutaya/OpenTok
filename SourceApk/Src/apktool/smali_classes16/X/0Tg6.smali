.class public final LX/0Tg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Teg;


# instance fields
.field public final synthetic LL:LX/0Tey;


# direct methods
.method public constructor <init>(LX/0Tey;)V
    .locals 0

    iput-object p1, p0, LX/0Tg6;->LL:LX/0Tey;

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

    iget-object v1, p0, LX/0Tg6;->LL:LX/0Tey;

    invoke-static {p1}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Tey;->LIZLLL(I)V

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

    iget-object v1, p0, LX/0Tg6;->LL:LX/0Tey;

    invoke-static {p1}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Tey;->LIZLLL(I)V

    return-void
.end method
