.class public final LX/0rYz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0rYO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZZLcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;JLX/0rZ0;LX/0rYy;)V
    .locals 1

    iput-object p1, p0, LX/0rYz;->LL:LX/05Kr;

    iput-object p2, p0, LX/0rYz;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iput p3, p0, LX/0rYz;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0rYz;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0rYz;->LLJJJ:Z

    iput-object p6, p0, LX/0rYz;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    iput-wide p7, p0, LX/0rYz;->LLJJJJ:J

    iput-object p9, p0, LX/0rYz;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0rYz;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0rYz;->LL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/0rYz;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget v0, p0, LX/0rYz;->LLJJIJIIJIL:I

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mRoleType:I

    iget-boolean v0, p0, LX/0rYz;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0rYz;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rYz;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;->linkControlDataHolder:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0rYz;->LLJJJJ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;->LIZLLL(J)V

    :cond_0
    iget-object v0, p0, LX/0rYz;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0rYz;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
