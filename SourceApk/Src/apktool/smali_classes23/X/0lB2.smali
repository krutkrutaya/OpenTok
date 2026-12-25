.class public final LX/0lB2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:LX/031L;

.field public final LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJ:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/icon/TuxIconView;LX/031L;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lB2;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LX/0lB2;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p3, p0, LX/0lB2;->LLJJIJIIJIL:LX/031L;

    iput-object p4, p0, LX/0lB2;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p5, p0, LX/0lB2;->LLJJJ:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0lB2;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
