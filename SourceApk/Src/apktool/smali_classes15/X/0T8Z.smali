.class public final LX/0T8Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;)V
    .locals 1

    iput-object p1, p0, LX/0T8Z;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0T8Z;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0T8Z;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJJJ:Z

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJJJIL:Z

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJLL:LX/0Xp9;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->Q()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJLLL:LX/0Ssy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0deH;->LLJJIJI:LX/0deH;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->V(LX/0deH;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJLLIL:LX/0Xp9;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->X(LX/0Xp9;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
