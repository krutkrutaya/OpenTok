.class public final LX/1SsH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oce;


# instance fields
.field public final synthetic LIZ:LX/1SsD;


# direct methods
.method public constructor <init>(LX/1SsD;)V
    .locals 0

    iput-object p1, p0, LX/1SsH;->LIZ:LX/1SsD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/1SsH;->LIZ:LX/1SsD;

    iget-object v0, v0, LX/1SsD;->LLLI:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1SsH;->LIZ:LX/1SsD;

    iget v0, v0, LX/1SsD;->LLLFZ:I

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1SsH;->LIZ:LX/1SsD;

    iput v1, v0, LX/1SsD;->LLLII:I

    iput-object p1, v0, LX/1SsD;->LLLI:Ljava/util/List;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1SsH;->LIZ:LX/1SsD;

    iget-object v3, v0, LX/1SsD;->LLLIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/viewmodel/ChooseMediaViewModel;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/selector/viewmodel/ChooseMediaViewModel;->LLJJJ:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x37f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/util/ArrayList;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/1SsH;->LIZ:LX/1SsD;

    invoke-virtual {v1, p1}, LX/1SsD;->LLJJL(Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;)I

    move-result v0

    iput v0, v1, LX/1SsD;->LLLIIII:I

    iget-object v5, p0, LX/1SsH;->LIZ:LX/1SsD;

    new-instance v4, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4b0

    invoke-direct {v4, p1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1SsH;->LIZ:LX/1SsD;

    const/16 v0, 0x4b1

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SsD;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1SsI;

    invoke-direct {v2, v5, v4, v3}, LX/1SsI;-><init>(LX/1SsD;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    const-class v1, LX/1SsY;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v1}, LX/04bK;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/bytedance/scene/Scene;

    move-result-object v3

    instance-of v0, v3, LX/1SsY;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/1SsY;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/1SsY;->LLLIIII:LX/1Ssc;

    :cond_2
    invoke-static {v5}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/0Bme;

    invoke-direct {v1}, LX/0Bme;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Bme;->LIZ:Z

    invoke-virtual {v1}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;Z)I
    .locals 5

    iget-object v0, p0, LX/1SsH;->LIZ:LX/1SsD;

    iget-object v0, v0, LX/1SsD;->LLLI:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v4, 0x1

    rsub-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/1SsH;->LIZ:LX/1SsD;

    iget-object v1, v0, LX/1SsD;->LLLIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/viewmodel/ChooseMediaViewModel;

    if-eqz v1, :cond_0

    const/16 v0, 0x1b6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz p2, :cond_7

    iget-object v0, p0, LX/1SsH;->LIZ:LX/1SsD;

    iget-object v2, v0, LX/1SsD;->LLLIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/viewmodel/ChooseMediaViewModel;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x37d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1SsH;->LIZ:LX/1SsD;

    iget-object v2, v0, LX/1SsD;->LLLIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/viewmodel/ChooseMediaViewModel;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    if-nez p2, :cond_2

    move-object p1, v0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x380

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    if-eqz p2, :cond_4

    if-nez v3, :cond_5

    :cond_4
    iget-object v0, p0, LX/1SsH;->LIZ:LX/1SsD;

    iget-object v0, v0, LX/1SsD;->LLLFF:LX/1SsK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1SsJ;->LLJLL:LX/1SsR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1SsR;->LLL()V

    :cond_5
    iget-object v0, p0, LX/1SsH;->LIZ:LX/1SsD;

    iget-object v1, v0, LX/1SsD;->LLLI:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :cond_6
    return v4

    :cond_7
    iget-object v0, p0, LX/1SsH;->LIZ:LX/1SsD;

    iget-object v2, v0, LX/1SsD;->LLLIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/viewmodel/ChooseMediaViewModel;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x37e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
