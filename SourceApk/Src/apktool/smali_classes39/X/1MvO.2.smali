.class public final LX/1MvO;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public final LL:LX/035u;

.field public LLJJIJI:LX/0NAx;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1e79

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a9b08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035u;

    iput-object v2, p0, LX/1MvO;->LL:LX/035u;

    const v0, 0x7f0a770e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/1MvR;->LL:LX/1MvR;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v2, :cond_1

    invoke-static {}, LX/0QuS;->LIZIZ()Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;->useSquareIcon:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    invoke-virtual {v2, v3}, LX/035u;->setSquareStyle(Z)V

    :cond_1
    invoke-virtual {p0}, LX/1MvO;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1MvO;->LL:LX/035u;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/1MvO;->LLJJIJIL:Z

    invoke-static {v1, v0}, LX/1MvT;->LIZ(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/035u;->LJIILLIIL(Ljava/util/List;Z)V

    new-instance v0, LX/1MvN;

    invoke-direct {v0, p0}, LX/1MvN;-><init>(LX/1MvO;)V

    iput-object v0, v2, LX/035u;->LLJLL:LX/035s;

    :cond_0
    return-void
.end method

.method public final getCallback()LX/0NAx;
    .locals 1

    iget-object v0, p0, LX/1MvO;->LLJJIJI:LX/0NAx;

    return-object v0
.end method

.method public final getEnableInstagramStory()Z
    .locals 1

    iget-boolean v0, p0, LX/1MvO;->LLJJIJIL:Z

    return v0
.end method

.method public final getSharePersonEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1MvO;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final setCallback(LX/0NAx;)V
    .locals 0

    iput-object p1, p0, LX/1MvO;->LLJJIJI:LX/0NAx;

    return-void
.end method

.method public final setEnableInstagramStory(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1MvO;->LLJJIJIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1MvO;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/1MvO;->LIZ()V

    :cond_0
    return-void
.end method

.method public final setSharePersonEnterFrom(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, LX/1MvO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1MvO;->LL:LX/035u;

    if-eqz v3, :cond_1

    new-instance v2, LX/0Qru;

    invoke-direct {v2}, LX/0Qru;-><init>()V

    iget-object v1, p0, LX/1MvO;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "personal_homepage"

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0Qru;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "qr_code_share"

    invoke-virtual {v2, v1, v0}, LX/0Qru;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    new-instance v1, LX/0QsP;

    invoke-direct {v1}, LX/0QsP;-><init>()V

    iput-object v0, v1, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v1}, LX/0QHO;-><init>(LX/0QsP;)V

    iput-object v0, v3, LX/035u;->LLJLLL:LX/0QHO;

    :cond_1
    return-void
.end method
