.class public final Lcom/bytedance/android/livesdk/feed/skylight/TopLiveSkyFrequentlyInformationFragment;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWEgIzwgICg7HELIOSPGsYJj8fITMpGiQqDjcpODo2JjEgMAY9Lio+JC4nISoiDz0yLygpJzs="


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f0624f3

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d24c1

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final pZ()LX/17je;
    .locals 3

    new-instance v2, LX/17je;

    invoke-direct {v2}, LX/17je;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->XY()LX/0gzf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, v2, LX/17je;->LJ:Ljava/util/List;

    return-object v2
.end method
