.class public final LX/0zxU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:LX/0zoF;

.field public final LLJJIJIL:LX/01VJ;

.field public final LLJJJ:LX/0zxV;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;LX/0zoF;LX/01VJ;LX/0zxV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zxU;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LX/0zxU;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0zxU;->LLJJIJIIJIL:LX/0zoF;

    iput-object p4, p0, LX/0zxU;->LLJJIJIL:LX/01VJ;

    iput-object p5, p0, LX/0zxU;->LLJJJ:LX/0zxV;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0zxU;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
