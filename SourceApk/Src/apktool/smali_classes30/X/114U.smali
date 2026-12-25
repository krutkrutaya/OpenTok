.class public final LX/114U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:LX/034k;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:LX/033R;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/034k;Landroid/view/View;Landroid/widget/FrameLayout;LX/033R;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/114U;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LX/114U;->LLJJIJI:LX/034k;

    iput-object p3, p0, LX/114U;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/114U;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/114U;->LLJJJ:LX/033R;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/114U;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
