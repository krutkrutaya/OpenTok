.class public final LX/1Kw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tz2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Tz2<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kw8;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;LX/1Tvn;)V
    .locals 3

    check-cast p1, Landroid/widget/FrameLayout;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->z43(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1Kvb;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Kw8;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    invoke-interface {v2, v1, v0}, LX/1Kvb;->r(Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1Kw8;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    invoke-interface {v2, v1, v0}, LX/1Kvb;->LLD(Landroid/content/Context;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)LX/1Kv6;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    return-void
.end method
