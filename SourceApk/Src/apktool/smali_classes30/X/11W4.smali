.class public final LX/11W4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0OXi;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/widget/ImageView;

.field public final LIZLLL:LX/0cfZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/11Vv;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/11t3;->LIZ()Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->LIZLLL()LX/0OXi;

    move-result-object v0

    iput-object v0, p0, LX/11W4;->LIZ:LX/0OXi;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const v0, 0x7f0d194e

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/11W4;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a61f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/11W4;->LIZJ:Landroid/widget/ImageView;

    const v0, 0x7f0a61f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cfZ;

    iput-object v0, p0, LX/11W4;->LIZLLL:LX/0cfZ;

    return-void
.end method
