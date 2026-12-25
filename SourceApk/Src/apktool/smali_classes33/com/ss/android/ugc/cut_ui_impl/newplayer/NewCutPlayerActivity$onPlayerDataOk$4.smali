.class public final Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity$onPlayerDataOk$4;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1BMl;

    invoke-direct {v0, v1}, LX/1BMl;-><init>(Landroid/content/Context;)V

    iput p3, v0, LX/00IL;->LIZ:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    return-void
.end method
