.class public final LX/1KtV;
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

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/037t;I)V
    .locals 1

    iput-object p1, p0, LX/1KtV;->LL:LX/037t;

    iput p2, p0, LX/1KtV;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1KtV;->LL:LX/037t;

    iget-object v0, v0, LX/037t;->LLJJL:LX/1KtZ;

    iget-object v4, v0, LX/1KtZ;->LIZLLL:LX/1KtX;

    iget-object v0, v0, LX/1KtZ;->LIZJ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v3, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->mediaNodeId:Ljava/lang/String;

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    iget v0, p0, LX/1KtV;->LLJJIJI:I

    invoke-interface {v4, v0, v1, v2, v3}, LX/1KtX;->LJI(IJLjava/lang/String;)V

    iget v1, p0, LX/1KtV;->LLJJIJI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v4, LX/1KtU;->SET_AS_PUBLIC:LX/1KtU;

    :goto_0
    iget-object v0, p0, LX/1KtV;->LL:LX/037t;

    iget-object v0, v0, LX/037t;->LLJJL:LX/1KtZ;

    iget-object v0, v0, LX/1KtZ;->LIZJ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, p0, LX/1KtV;->LL:LX/037t;

    iget-object v0, v0, LX/037t;->LLJJL:LX/1KtZ;

    iget-object v0, v0, LX/1KtZ;->LJ:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v2

    const-string v1, "personal"

    const-string v0, "in_spots"

    invoke-static {v4, v3, v1, v2, v0}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KtV;->LL:LX/037t;

    invoke-static {v0}, LX/00fM;->LJIIJJI(LX/037t;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v4, LX/1KtU;->SET_AS_PRIVATE:LX/1KtU;

    goto :goto_0
.end method
