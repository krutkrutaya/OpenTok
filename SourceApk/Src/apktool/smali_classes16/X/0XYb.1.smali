.class public final LX/0XYb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Teg;


# instance fields
.field public final synthetic LL:LX/0Ti9;


# direct methods
.method public constructor <init>(LX/0Ti9;)V
    .locals 0

    iput-object p1, p0, LX/0XYb;->LL:LX/0Ti9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nh(LX/0TfV;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/0XYb;->LL:LX/0Ti9;

    iget-object v3, v0, LX/0Ti9;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    new-instance v2, LX/0XYc;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0XYc;-><init>(LX/0Ti9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Um(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final ir(LX/0TfV;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;",
            "Lcom/bytedance/android/livesdk/model/message/LinkMessage;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/0XYb;->LL:LX/0Ti9;

    iget-object v3, v0, LX/0Ti9;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    new-instance v2, LX/0XYc;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0XYc;-><init>(LX/0Ti9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
