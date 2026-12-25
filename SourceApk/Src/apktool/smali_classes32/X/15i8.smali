.class public final LX/15i8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/15iA;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;ZZLX/15iA;)V
    .locals 0

    iput-object p1, p0, LX/15i8;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iput-boolean p2, p0, LX/15i8;->LLJJIJI:Z

    iput-boolean p3, p0, LX/15i8;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/15i8;->LLJJIJIL:LX/15iA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "VerticalGiftBarAdapter@a4ae.startGameTricky$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/15i8;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    :goto_0
    sput-wide v0, LX/15iA;->LLJZIJLIL:J

    const/4 v0, 0x1

    sput-boolean v0, LX/15iA;->LLJLILLLLZIIL:Z

    iget-boolean v0, p0, LX/15i8;->LLJJIJI:Z

    sput-boolean v0, LX/15iA;->LLJLLIL:Z

    iget-boolean v0, p0, LX/15i8;->LLJJIJIIJIL:Z

    sput-boolean v0, LX/15iA;->LLJLL:Z

    iget-object v0, p0, LX/15i8;->LLJJIJIL:LX/15iA;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
