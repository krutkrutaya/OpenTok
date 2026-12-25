.class public final LX/0aH5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aHA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aHi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0aHi;


# direct methods
.method public constructor <init>(LX/0aHi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0aH5;->LIZ:LX/0aHi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0aHu;LX/03z4;)Ljava/lang/Object;
    .locals 13

    sget-object v1, LX/0aHD;->LIZ:LX/0aHD;

    invoke-interface {p2}, LX/0aHu;->getGroupId()J

    move-result-wide v2

    invoke-interface {p2}, LX/0aHu;->getBoardId()J

    move-result-wide v4

    add-long/2addr v2, v4

    sget-object v4, LX/0aHM;->LIZ:LX/0aHM;

    const-string v0, "native_render"

    invoke-static {v2, v3, v4, v0}, LX/0aHD;->LJI(JLX/0aHF;Ljava/lang/String;)V

    iget-object v2, p0, LX/0aH5;->LIZ:LX/0aHi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->enabled()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-interface {p2}, LX/0aHu;->getBoardId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJJIII:Z

    xor-int/lit8 v6, v0, 0x1

    :goto_0
    iget-object v0, p0, LX/0aH5;->LIZ:LX/0aHi;

    iget-object v4, v0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-interface {p2}, LX/0aHu;->getBoardId()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v2

    iget-object v0, p0, LX/0aH5;->LIZ:LX/0aHi;

    iget-boolean v0, v0, LX/0aHi;->LJIILLIIL:Z

    iput-boolean v0, v2, LX/0aHo;->LIZLLL:Z

    invoke-interface {p2}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v3

    iget-object v2, p0, LX/0aH5;->LIZ:LX/0aHi;

    iget-boolean v0, v2, LX/0aHi;->LJIIZILJ:Z

    iput-boolean v0, v3, LX/0aHo;->LJ:Z

    invoke-virtual {v2, p2, v5}, LX/0aHi;->LJIJI(LX/0aHu;Z)V

    if-eqz v6, :cond_0

    iget-object v6, p0, LX/0aH5;->LIZ:LX/0aHi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LX/0aHu;->getBoardId()J

    move-result-wide v3

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    invoke-interface {p2}, LX/0aHu;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "no_view"

    invoke-static {v5, v6, v3, v4, v0}, LX/0aHi;->LJJ(LX/05Kr;LX/0aHi;JLjava/lang/String;)V

    :cond_0
    :goto_1
    invoke-interface {p2}, LX/0aHu;->getGroupId()J

    move-result-wide v2

    invoke-interface {p2}, LX/0aHu;->getBoardId()J

    move-result-wide v4

    add-long/2addr v2, v4

    new-instance v4, LX/0aH7;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v4, v0}, LX/0aH7;-><init>(Landroid/graphics/Rect;)V

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v6}, LX/0aHD;->LJI(JLX/0aHF;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0aHu;->getStatusCallback()LX/0aHY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aHY;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0aH5;->LIZ:LX/0aHi;

    invoke-virtual {v0}, LX/0aHi;->LJJIJIIJIL()V

    invoke-interface {p2}, LX/0aHu;->getGroupId()J

    move-result-wide v2

    invoke-interface {p2}, LX/0aHu;->getBoardId()J

    move-result-wide v4

    add-long/2addr v2, v4

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v6, v0}, LX/0aHD;->LIZJ(LX/0aHD;JLX/0aHE;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v2, LY/ARunnableS1S0200100_16_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LY/ARunnableS1S0200100_16_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    new-instance v7, LY/ARunnableS1S0200100_16_I1;

    const/4 v12, 0x1

    move-wide v8, v3

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LY/ARunnableS1S0200100_16_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    invoke-static {v0, v7, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
