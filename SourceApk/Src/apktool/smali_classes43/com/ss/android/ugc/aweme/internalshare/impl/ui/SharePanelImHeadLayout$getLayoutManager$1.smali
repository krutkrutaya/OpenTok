.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelImHeadLayout$getLayoutManager$1;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJLIIL:LX/1VAS;


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/1VAS;)V
    .locals 2

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelImHeadLayout$getLayoutManager$1;->LLJJJJLIIL:LX/1VAS;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final onLayoutCompleted(LX/00IM;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutCompleted(LX/00IM;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelImHeadLayout$getLayoutManager$1;->LLJJJJLIIL:LX/1VAS;

    invoke-virtual {v0, p1}, LX/1VAS;->LJIIIIZZ(LX/00IM;)V

    return-void
.end method
