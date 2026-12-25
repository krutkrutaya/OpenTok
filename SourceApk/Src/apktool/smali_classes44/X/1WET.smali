.class public final LX/1WET;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WEU;


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:LX/1WEV;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1WEV;)V
    .locals 0

    iput-object p1, p0, LX/1WET;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1WET;->LIZIZ:LX/1WEV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Aj1;Z)V
    .locals 5

    iget-object v0, p0, LX/1WET;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v4, p0, LX/1WET;->LIZIZ:LX/1WEV;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v1, p0, LX/1WET;->LIZIZ:LX/1WEV;

    const v0, 0x7f0a0722

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1P6D;

    invoke-virtual {v0, p2}, LX/1P6D;->setIsEnableTabbarDrag(Z)V

    return-void

    :cond_1
    invoke-virtual {v4}, LX/1WEW;->getMAppBarLayout()LX/033v;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-virtual {v4}, LX/1WEW;->getMAppBarLayout()LX/033v;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0Aj1;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/1WEW;->getMAppBarLayout()LX/033v;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, v4, LX/1WEW;->LLLIIIL:LX/033v;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method
