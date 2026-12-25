.class public final LX/150u;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusFragment;)V
    .locals 0

    iput-object p1, p0, LX/150u;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/150u;->LLJJJ:Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusFragment;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LX/150u;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v6, "enter_from"

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "add_geofencing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/150u;->LLJJJ:Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusFragment;->LLJJJ:LX/0nbL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0nbL;->LLJLIL()Ljava/util/List;

    move-result-object v1

    iget-object v5, p0, LX/150u;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/150u;->LLJJJ:Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusFragment;

    iget v2, v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusFragment;->LLJJJJLIIL:I

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x0

    new-array v0, v3, [Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "extra.region.list"

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v6, v5, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "active_history_index"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/150v;

    iget-object v0, p0, LX/150u;->LLJJJ:Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusFragment;

    invoke-direct {v1, v0}, LX/150v;-><init>(Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusFragment;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->LLJL:LX/150w;

    new-instance v5, LX/0QwJ;

    invoke-direct {v5, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, p0, LX/150u;->LLJJJ:Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iget-object v2, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iget-object v0, p0, LX/150u;->LLJJJ:Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "GeoFencingSelectionFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
