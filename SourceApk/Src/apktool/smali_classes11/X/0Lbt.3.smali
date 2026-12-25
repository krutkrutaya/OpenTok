.class public final LX/0Lbt;
.super LX/0KOW;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0KOW;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, LX/0KOW;->onFinishInflate()V

    const v0, 0x7f0a058d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    iput-object v0, p0, LX/0Lbt;->LLJJIJIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    return-void
.end method
