.class public abstract LX/0h0x;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final LLJLL:LX/0h2w;

.field public final LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJLLL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;LX/0h2w;Landroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2, p1}, Landroidx/databinding/ViewDataBinding;-><init>(ILandroid/view/View;Ljava/lang/Object;)V

    iput-object p3, p0, LX/0h0x;->LLJLL:LX/0h2w;

    iput-object p4, p0, LX/0h0x;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LX/0h0x;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
