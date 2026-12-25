.class public final LX/0spF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/widget/PopupWindow;

.field public final synthetic LLJJIJI:LX/0spI;

.field public final synthetic LLJJIJIIJIL:LX/0spB;


# direct methods
.method public constructor <init>(Landroid/widget/PopupWindow;LX/0spI;LX/0spB;)V
    .locals 0

    iput-object p1, p0, LX/0spF;->LL:Landroid/widget/PopupWindow;

    iput-object p2, p0, LX/0spF;->LLJJIJI:LX/0spI;

    iput-object p3, p0, LX/0spF;->LLJJIJIIJIL:LX/0spB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0spF;->LL:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, LX/0spF;->LLJJIJI:LX/0spI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0spF;->LLJJIJIIJIL:LX/0spB;

    invoke-interface {v1, v0}, LX/0spI;->EM(LX/0spB;)V

    :cond_0
    sget-object v4, LX/1KtU;->SET_TITLE_CLICK:LX/1KtU;

    iget-object v0, p0, LX/0spF;->LLJJIJIIJIL:LX/0spB;

    iget-object v0, v0, LX/0spB;->LIZIZ:LX/0Th1;

    iget-wide v0, v0, LX/0Th1;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    sget-object v0, LX/0sWR;->LIZIZ:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v2

    const-string v1, "header"

    const-string v0, "personal"

    invoke-static {v4, v3, v0, v2, v1}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    return-void
.end method
