.class public final Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/component/PoiUgcUserHistoryContentEmptyAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/05hh;

    const/4 v1, 0x6

    invoke-direct {v2, v3, v6, v1}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v4, LX/11LB;->NO_CONTENT:LX/11LB;

    new-instance v5, LX/11on;

    sget-object v0, LX/11or;->HUG:LX/11or;

    invoke-direct {v5, v0, v6, v1}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    new-instance v10, LX/11ow;

    const/4 v0, 0x3

    invoke-direct {v10, v0}, LX/11ow;-><init>(I)V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    const/16 v0, 0x9

    invoke-static {v4, v2, v6, v0}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    return-void
.end method
