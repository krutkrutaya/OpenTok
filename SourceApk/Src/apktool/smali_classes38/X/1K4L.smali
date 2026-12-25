.class public final LX/1K4L;
.super LX/0MK3;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1K4K;

.field public final synthetic LLJJIJIL:LX/1K1c;


# direct methods
.method public constructor <init>(LX/1K4K;LX/1K1c;)V
    .locals 1

    iput-object p1, p0, LX/1K4L;->LLJJIJIIJIL:LX/1K4K;

    iput-object p2, p0, LX/1K4L;->LLJJIJIL:LX/1K1c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MK3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 8

    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    sget-object v0, LX/1KLa;->ROUND1:LX/1KLa;

    invoke-virtual {v0}, LX/1KLa;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Jw2;->LJLJL(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v5

    iget-object v1, p0, LX/1K4L;->LLJJIJIIJIL:LX/1K4K;

    iget-object v0, p0, LX/1K4L;->LLJJIJIL:LX/1K1c;

    iget-object v7, v0, LX/1K1c;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    const/16 v0, 0x34

    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-int v4, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "webcast_webview"

    const-string v0, "webcast_webview_popup"

    invoke-static {v7, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&height="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method
