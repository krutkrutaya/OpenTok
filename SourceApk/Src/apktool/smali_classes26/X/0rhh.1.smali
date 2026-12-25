.class public final LX/0rhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardsEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardsEntity;)V
    .locals 0

    iput-object p1, p0, LX/0rhh;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardsEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "BoardsEntity@ba0c.addBoardsPageActionChannelObserver$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0rhh;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardsEntity;

    iget-object v2, v3, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/broadcast/boards/BoardsPageActionChannel;

    new-instance v0, LX/0rhg;

    invoke-direct {v0, v3}, LX/0rhg;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardsEntity;)V

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
