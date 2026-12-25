.class public final LX/1N8R;
.super LX/12UW;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "favorite_enhance_revisit_popup"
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

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fZU;LX/02LM;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/12UW;-><init>(LX/038F;)V

    iput-object p2, p0, LX/1N8R;->LL:LX/02LM;

    iput-object p3, p0, LX/1N8R;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "favorite_revisit_has_shown_strong_guide"

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0QrK;->LIZLLL()V

    const/4 v4, 0x2

    new-array v3, v4, [Lkotlin/Pair;

    iget-object v2, p0, LX/1N8R;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "create_collection_guide_popup"

    const-string v0, "toast_type"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    const-string v0, "favourite_notice_show"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v3, LX/12WE;

    invoke-direct {v3}, LX/12WE;-><init>()V

    iput-boolean v6, v3, LX/12WE;->LIZ:Z

    iput v4, v3, LX/12WE;->LJI:I

    iget-object v4, p1, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0de3

    const/4 v9, 0x0

    invoke-static {v0, v1, v9, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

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

    sget-object v1, LX/1N7m;->LJFF:LX/1E23;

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

    iget-object v1, p1, LX/06oi;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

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

    iget-object v1, p0, LX/1N8R;->LL:LX/02LM;

    const v0, 0x7f1175e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/12WE;->LJII:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/1N8R;->LL:LX/02LM;

    const v0, 0x7f1175e1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/1N8R;->LL:LX/02LM;

    const v0, 0x7f1175e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(LX/1N8R;I)V

    invoke-virtual {v3, v2, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v0, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    return-object v0

    :cond_3
    sget-object v1, LX/1N7m;->LJ:LX/1E23;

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

    iget-object v0, p0, LX/1N8R;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
