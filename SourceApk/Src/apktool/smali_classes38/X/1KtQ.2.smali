.class public final LX/1KtQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1KtX;

.field public final synthetic LLJJIJI:LX/1Kt0;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0TEm;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1KtX;LX/1Kt0;ILX/0TEm;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KtX;",
            "LX/1Kt0;",
            "I",
            "LX/0TEm;",
            "LX/03KJ<",
            "Landroid/widget/PopupWindow;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KtQ;->LL:LX/1KtX;

    iput-object p2, p0, LX/1KtQ;->LLJJIJI:LX/1Kt0;

    iput p3, p0, LX/1KtQ;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1KtQ;->LLJJIJIL:LX/0TEm;

    iput-object p5, p0, LX/1KtQ;->LLJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1KtQ;->LL:LX/1KtX;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1KtQ;->LLJJIJI:LX/1Kt0;

    iget-object v0, v0, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v3, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->mediaNodeId:Ljava/lang/String;

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    iget v0, p0, LX/1KtQ;->LLJJIJIIJIL:I

    invoke-interface {v4, v0, v1, v2, v3}, LX/1KtX;->LJI(IJLjava/lang/String;)V

    :cond_0
    iget v1, p0, LX/1KtQ;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v4, LX/1KtU;->SET_AS_PUBLIC:LX/1KtU;

    :goto_0
    iget-object v0, p0, LX/1KtQ;->LLJJIJI:LX/1Kt0;

    iget-object v0, v0, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, p0, LX/1KtQ;->LLJJIJIL:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v2

    const-string v1, "personal"

    const-string v0, "in_spots"

    invoke-static {v4, v3, v1, v2, v0}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KtQ;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/1KtU;->SET_AS_PRIVATE:LX/1KtU;

    goto :goto_0
.end method
