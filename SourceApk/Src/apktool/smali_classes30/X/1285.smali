.class public final LX/1285;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:LX/031L;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/FrameLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/031L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1285;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/1285;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/1285;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1285;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p5, p0, LX/1285;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p6, p0, LX/1285;->LLJJJIL:LX/031L;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1285;->LL:Landroid/widget/LinearLayout;

    return-object v0
.end method
