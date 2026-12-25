.class public final LZ/uf;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic b:LZ/wf;


# direct methods
.method public constructor <init>(LZ/wf;LZ/sf;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/uf;->b:LZ/wf;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, LZ/uf;->b:LZ/wf;

    iget-object v0, v0, LZ/wf;->b:LZ/hi;

    .line 3
    iget-object v0, v0, LZ/hi;->a:Landroid/content/Context;

    .line 4
    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v0, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method
