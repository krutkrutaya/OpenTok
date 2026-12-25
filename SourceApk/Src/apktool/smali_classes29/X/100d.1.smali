.class public final LX/100d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:LX/08dJ;

.field public final LLJJIJIL:LX/05hh;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;LX/08dJ;LX/05hh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/100d;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/100d;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/100d;->LLJJIJIIJIL:LX/08dJ;

    iput-object p4, p0, LX/100d;->LLJJIJIL:LX/05hh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/100d;->LL:Landroid/widget/FrameLayout;

    return-object v0
.end method
