.class public final LX/1IXK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/assem/plugindownload/PluginDownloadProgressAssem;",
        "LX/084X<",
        "+",
        "LX/1IXP;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/plugindownload/PluginDownloadProgressAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_1

    iget-object v3, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/1IXP;

    if-eqz v3, :cond_1

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/feed/assem/plugindownload/PluginDownloadProgressAssem;->LL:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-boolean v0, v3, LX/1IXP;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/1IXP;->LIZIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-boolean v0, v3, LX/1IXP;->LIZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method
