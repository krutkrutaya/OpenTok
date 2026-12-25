.class public final LX/1WKj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LUw;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V
    .locals 0

    iput-object p1, p0, LX/1WKj;->LL:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Zf(LX/0Lbx;)V
    .locals 0

    return-void
.end method

.method public final aw(LX/0Lbx;)V
    .locals 7

    iget-object v4, p0, LX/1WKj;->LL:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iget-boolean v0, v4, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->LL:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    iget-object v0, v4, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->LLJJIJI:LX/1JBt;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, LX/0Aj1;->getTabCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v0, v4, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->LLJJIJI:LX/1JBt;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v1}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-ne v0, p1, :cond_6

    move v6, v1

    :cond_2
    iget-object v1, p0, LX/1WKj;->LL:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v5, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v4, LX/0JRn;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "change"

    invoke-direct {v4, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    iget-object v2, p0, LX/1WKj;->LL:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iget-object v1, v2, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->LLJJJJ:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "tag"

    invoke-virtual {v4, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "index"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->LLJJJ:LX/0Lbx;

    if-ne v0, p1, :cond_5

    const-string v1, "click"

    :goto_1
    const-string v0, "scene"

    invoke-virtual {v4, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0Cro;->LIZIZ(LX/0D28;)V

    iget-object v0, p0, LX/1WKj;->LL:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iput-object v3, v0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->LLJJJ:LX/0Lbx;

    :cond_4
    return-void

    :cond_5
    const-string v1, "slide"

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final fr(LX/0Lbx;)V
    .locals 0

    return-void
.end method
