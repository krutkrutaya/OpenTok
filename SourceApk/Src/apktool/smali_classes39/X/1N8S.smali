.class public final LX/1N8S;
.super LX/12UW;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "music_detail_revisit_guide"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UW<",
        "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0fZm;LX/02LM;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, LX/12UW;-><init>(LX/038F;)V

    iput-object p2, p0, LX/1N8S;->LL:LX/02LM;

    iput-object p3, p0, LX/1N8S;->LLJJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 10

    new-instance v3, LX/12WE;

    invoke-direct {v3}, LX/12WE;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/12WE;->LIZ:Z

    const/4 v0, 0x2

    iput v0, v3, LX/12WE;->LJI:I

    iget-object v1, p0, LX/1N8S;->LL:LX/02LM;

    const v0, 0x7f114345

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/12WE;->LJII:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/1N8S;->LL:LX/02LM;

    const v0, 0x7f114344

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    iget-object v4, p0, LX/1N8S;->LL:LX/02LM;

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d165a

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v9, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a8a35

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/01de;

    invoke-static {}, LX/0mr1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1N7m;->LIZLLL:LX/1E23;

    :goto_0
    new-instance v4, LX/1N9E;

    sget-object v0, LX/1EEL;->LIZ:Lcom/bytedance/forest/Forest;

    if-nez v0, :cond_0

    invoke-static {}, LX/0AMI;->LIZ()Lcom/bytedance/forest/Forest;

    move-result-object v0

    sput-object v0, LX/1EEL;->LIZ:Lcom/bytedance/forest/Forest;

    :cond_0
    invoke-direct {v4, v1, v0}, LX/1N9E;-><init>(LX/1E23;Lcom/bytedance/forest/Forest;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/1N9E;->LJ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/1N8S;->LL:LX/02LM;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/1N9E;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-boolean v6, v4, LX/1N9E;->LJFF:Z

    invoke-virtual {v4, v9, v9}, LX/1N9E;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;

    :goto_1
    const v0, 0x7f0a9a83

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032Z;

    const-class v4, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    :cond_1
    invoke-static {v9}, LX/0Pw2;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_2
    iput-object v2, v3, LX/12WE;->LJFF:Landroid/view/View;

    iget-object v1, p0, LX/1N8S;->LL:LX/02LM;

    const v0, 0x7f114343

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(LX/1N8S;I)V

    invoke-virtual {v3, v2, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v0, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    return-object v0

    :cond_3
    sget-object v1, LX/1N7m;->LIZJ:LX/1E23;

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f010db4

    invoke-virtual {v5, v0}, LX/01de;->setAnimation(I)V

    goto :goto_1

    :cond_5
    const v0, 0x7f010db5

    invoke-virtual {v5, v0}, LX/01de;->setAnimation(I)V

    goto :goto_1
.end method

.method public final getPopupEnterFrom()Ljava/lang/String;
    .locals 1

    const-string v0, "single_song"

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
