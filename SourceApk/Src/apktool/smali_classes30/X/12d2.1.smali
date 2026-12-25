.class public final LX/12d2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;Z)V
    .locals 1

    iput-object p1, p0, LX/12d2;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iput-boolean p2, p0, LX/12d2;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Landroid/view/View;

    new-instance v2, LX/12d1;

    iget-object v0, p0, LX/12d2;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, p0, LX/12d2;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-string v6, "personal_homepage"

    :goto_0
    iget-object v0, p0, LX/12d2;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/12d2;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct/range {v2 .. v8}, LX/12d1;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;Landroid/view/View;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2}, LX/12d1;->LIZ()V

    iget-object v1, p0, LX/12d2;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iget-object v0, v2, LX/12d1;->LLJJJJJIL:LX/06FY;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLILZ:LX/06FY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v6, "others_homepage"

    goto :goto_0
.end method
