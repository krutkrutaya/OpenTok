.class public final LX/08uw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Hr;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FRIENDS_FEED"

    iput-object v0, p0, LX/08uw;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/08uw;->LIZ:Ljava/lang/String;

    const-string v0, "FRIENDS_FEED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0INX;->LIZ:LX/0INX;

    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0INX;->LJFF()LX/0IQY;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0INX;->LIZIZ(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;)LX/0IQY;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0INX;->LJ(LX/0IQY;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    const/16 v0, 0x63

    if-le p1, v0, :cond_3

    const/16 p1, 0x63

    :cond_0
    invoke-virtual {p0}, LX/08uw;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/08uw;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iput p1, p0, LX/08uw;->LIZIZ:I

    :goto_0
    invoke-virtual {p0}, LX/08uw;->LIZ()V

    return-void

    :cond_3
    if-gtz p1, :cond_0

    invoke-virtual {p0}, LX/08uw;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x0

    iput v0, p0, LX/08uw;->LIZIZ:I

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 1

    invoke-virtual {p0}, LX/08uw;->LJIIIIZZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/08uw;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/08uw;->LIZIZ:I

    invoke-virtual {p0}, LX/08uw;->LIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    invoke-virtual {p0}, LX/08uw;->LJIIIIZZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/08uw;->LIZ()V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    invoke-virtual {p0}, LX/08uw;->LJIIIIZZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    invoke-virtual {p0}, LX/08uw;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Lcom/bytedance/tux/input/TuxTextView;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    invoke-virtual {v1, v2}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v2

    iget-object v1, p0, LX/08uw;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->n43(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a95e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    return-object v0
.end method

.method public final LJII()V
    .locals 1

    iget v0, p0, LX/08uw;->LIZIZ:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/08uw;->LJIIIIZZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/08uw;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, LX/08uw;->LIZ()V

    return-void
.end method

.method public final LJIIIIZZ()Landroid/view/View;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    invoke-virtual {v0, v1}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v1

    iget-object v0, p0, LX/08uw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->n43(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a95e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final getDotCount()I
    .locals 1

    iget v0, p0, LX/08uw;->LIZIZ:I

    return v0
.end method
