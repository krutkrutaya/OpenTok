.class public final LX/1ZFz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:LX/1ZFv;


# direct methods
.method public constructor <init>(LX/1ZFv;)V
    .locals 0

    iput-object p1, p0, LX/1ZFz;->LL:LX/1ZFv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    iget-object v0, p0, LX/1ZFz;->LL:LX/1ZFv;

    invoke-virtual {v0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZFz;->LL:LX/1ZFv;

    invoke-virtual {v0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-static {v0}, LX/1ZFu;->LJI(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
