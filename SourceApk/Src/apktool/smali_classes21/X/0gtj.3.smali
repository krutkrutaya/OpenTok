.class public final LX/0gtj;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;)V
    .locals 2

    iput-object p1, p0, LX/0gtj;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_3

    iget-object v3, p0, LX/0gtj;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->ub()LX/0gpC;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v5, LX/0hNO;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Ts()LX/0gtC;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gtC;->LL:LX/0gtP;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0gtP;->LIZIZ:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Ts()LX/0gtC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gtC;->LL:LX/0gtP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gtP;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/4 v8, 0x0

    const-string v0, "moderator_panel"

    invoke-direct {v5, v0, v2, v1, v8}, LX/0hNO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v9}, LX/0gpC;->LJIIZILJ(LX/0hNO;Ljava/util/Map;ZZLwebcast/api/sub/SMBPreviewResponse$ResponseData;)V

    :cond_3
    return-void
.end method
