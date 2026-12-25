.class public final LX/0hvL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;Lcom/bytedance/android/livesdk/model/Board;I)V
    .locals 0

    iput-object p1, p0, LX/0hvL;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;

    iput-object p2, p0, LX/0hvL;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iput p3, p0, LX/0hvL;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "IntelligentBoardSaveAssem@44f4.completeDecorationToolUpsert$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0hvL;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;

    new-instance v2, LX/0hvO;

    iget-object v1, p0, LX/0hvL;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iget v0, p0, LX/0hvL;->LLJJIJIIJIL:I

    invoke-direct {v2, v3, v1, v0}, LX/0hvO;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;Lcom/bytedance/android/livesdk/model/Board;I)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/IntelligentBoardSaveAssem;->Ts()LX/0htg;

    move-result-object v0

    iget-object v1, v0, LX/0htg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/GetDecorationBoardBitmapEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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
