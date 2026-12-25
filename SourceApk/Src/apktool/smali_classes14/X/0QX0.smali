.class public final LX/0QX0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/037t;


# direct methods
.method public constructor <init>(LX/037t;)V
    .locals 1

    iput-object p1, p0, LX/0QX0;->LL:LX/037t;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0QX0;->LL:LX/037t;

    iget-object v1, v5, LX/037t;->LLJJL:LX/1KtZ;

    iget-object v0, v1, LX/1KtZ;->LIZJ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v4, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->convertNoticeboardMaterialInfo:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/1KtZ;->LIZLLL:LX/1KtX;

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->mediaNodeId:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0, v4}, LX/1KtX;->LIZJ(JLjava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;)V

    sget-object v4, LX/1KtU;->EDIT:LX/1KtU;

    iget-object v0, v5, LX/037t;->LLJJL:LX/1KtZ;

    iget-object v0, v0, LX/1KtZ;->LIZJ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, v5, LX/037t;->LLJJL:LX/1KtZ;

    iget-object v0, v0, LX/1KtZ;->LJ:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v2

    const-string v1, "personal"

    const-string v0, "in_spots"

    invoke-static {v4, v3, v1, v2, v0}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0QX0;->LL:LX/037t;

    invoke-static {v0}, LX/00fM;->LJIIJJI(LX/037t;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
