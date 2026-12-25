.class public final LX/1b7C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Pair<",
        "+",
        "Landroid/view/View;",
        "+",
        "Landroid/widget/FrameLayout$LayoutParams;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1b7E;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;


# direct methods
.method public constructor <init>(LX/1b7E;Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;)V
    .locals 1

    iput-object p1, p0, LX/1b7C;->LL:LX/1b7E;

    iput-object p2, p0, LX/1b7C;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, LX/1b7C;->LL:LX/1b7E;

    iget-object v0, v0, LX/1b7E;->LJI:LX/1b7D;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1b7D;->getContainerView()LX/0yFD;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/1b7C;->LL:LX/1b7E;

    iget-object v2, v0, LX/1b7E;->LJFF:LX/0BIb;

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1b7C;->LL:LX/1b7E;

    iget-object v1, v0, LX/1b7E;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/1b7C;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->height:F

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v7, v0

    iget-object v0, p0, LX/1b7C;->LL:LX/1b7E;

    iget-object v1, v0, LX/1b7E;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/1b7C;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->width:F

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v8, v0

    iget-object v0, p0, LX/1b7C;->LL:LX/1b7E;

    iget-object v1, v0, LX/1b7E;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/1b7C;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->offsetX:F

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v9, v0

    iget-object v0, p0, LX/1b7C;->LL:LX/1b7E;

    iget-object v1, v0, LX/1b7E;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/1b7C;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->offsetY:F

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v10, v0

    iget-object v0, p0, LX/1b7C;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    iget v11, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->alignType:I

    sget-object v4, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    iget-object v0, p0, LX/1b7C;->LL:LX/1b7E;

    iget-object v5, v0, LX/1b7E;->LIZ:Landroid/app/Activity;

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJLIL(Landroid/content/Context;IIIIII)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-static {v3, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/1b7C;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;->dismissOnMaskTap:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v3
.end method
