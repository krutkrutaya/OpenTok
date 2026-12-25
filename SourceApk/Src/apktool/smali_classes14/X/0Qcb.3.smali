.class public final LX/0Qcb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0BSD;


# direct methods
.method public constructor <init>(LX/0BSD;)V
    .locals 0

    iput-object p1, p0, LX/0Qcb;->LL:LX/0BSD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0Qcb;->LL:LX/0BSD;

    iget-object v1, v4, LX/0BSD;->LJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, v4, LX/0BSD;->LIZ:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v2, v3}, LX/05XK;->LJ(J)V

    iget-object v0, v4, LX/0BSD;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;->toast:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v1, v4, LX/0BSD;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;->setBanButton(Z)V

    :cond_1
    iget-object v1, v4, LX/0BSD;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/0QT1;

    invoke-direct {v0, v1, v4}, LX/0QT1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BSD;)V

    invoke-static {v2, v3, v0}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    iget-object v0, v4, LX/0BSD;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0AGw;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ad4ad_not_interested_click"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
