.class public final LX/170K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, LX/170K;->LL:I

    iput-object p2, p0, LX/170K;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v7, "EmotesCommentLazyDispatcher@2531.postReconcileChannel$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/EmoteBitmapListChannel;

    new-instance v4, LX/0SoD;

    sget-object v0, LX/0Srz;->LIZ:LX/0Srz;

    iget v1, p0, LX/170K;->LL:I

    iget-object v0, p0, LX/170K;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Srz;->LJ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0Srz;->LJIILJJIL:Ljava/util/List;

    sget-object v1, LX/0Srz;->LJIILL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0SoD;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/api/EmoteCopywritingInfo;)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
