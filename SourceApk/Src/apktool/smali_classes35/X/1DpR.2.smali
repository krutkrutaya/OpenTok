.class public final LX/1DpR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/036g;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/Bubble;


# direct methods
.method public constructor <init>(LX/036g;Lcom/bytedance/touchpoint/api/model/Bubble;)V
    .locals 0

    iput-object p1, p0, LX/1DpR;->LL:LX/036g;

    iput-object p2, p0, LX/1DpR;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/Bubble;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1DpR;->LL:LX/036g;

    iget-object v0, v0, LX/036g;->LLLLLLLLLL:LX/1Dpi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dpi;->LIZ()V

    :cond_0
    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "watch_video"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "widget_bubble2_close_click"

    invoke-interface {v3, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/0GFO;->LIZ:Ljava/util/ArrayList;

    iget-object v2, p0, LX/1DpR;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/Bubble;

    const/4 v1, 0x0

    const-string v0, "close"

    invoke-static {v0, v1, v2}, LX/0GFO;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)V

    return-void
.end method
