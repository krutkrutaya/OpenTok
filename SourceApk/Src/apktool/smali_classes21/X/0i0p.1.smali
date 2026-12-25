.class public final LX/0i0p;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0i0b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/0i0d;

.field public final LLJJIJI:LX/031L;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    move-object v2, p1

    invoke-direct {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0i0d;

    const v0, 0x7f0a6452

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0354;

    const v0, 0x7f0a648a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0354;

    const v0, 0x7f0a711a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0cDP;

    const v0, 0x7f0a64db

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-direct/range {v1 .. v8}, LX/0i0d;-><init>(Landroid/view/View;LX/0354;LX/0354;LX/0cDP;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;Lcom/bytedance/tux/icon/TuxIconView;LX/031L;)V

    iput-object v1, p0, LX/0i0p;->LL:LX/0i0d;

    const v0, 0x7f0a9a70

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    new-instance v0, LX/0cCr;

    invoke-direct {v0, v1}, LX/0cCr;-><init>(LX/031L;)V

    invoke-virtual {v1, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/0i0p;->LLJJIJI:LX/031L;

    return-void
.end method
