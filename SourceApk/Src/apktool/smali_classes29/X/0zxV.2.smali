.class public final LX/0zxV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Landroidx/cardview/widget/CardView;

.field public final LLJJIJIL:Landroid/widget/ImageView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/bytedance/tux/icon/TuxIconView;Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zxV;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/0zxV;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p3, p0, LX/0zxV;->LLJJIJIIJIL:Landroidx/cardview/widget/CardView;

    iput-object p4, p0, LX/0zxV;->LLJJIJIL:Landroid/widget/ImageView;

    iput-object p5, p0, LX/0zxV;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0zxV;->LL:Landroid/widget/LinearLayout;

    return-object v0
.end method
