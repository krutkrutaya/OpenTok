.class public final LX/1Avr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BHK;


# instance fields
.field public final LIZ:LX/1Aw2;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

.field public final synthetic LIZLLL:LX/0GdS;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;LX/0GdS;LX/1AuB;)V
    .locals 4

    iput-object p1, p0, LX/1Avr;->LIZJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    iput-object p2, p0, LX/1Avr;->LIZLLL:LX/0GdS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    iget-boolean v0, p3, LX/1AuB;->LIZ:Z

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1Aw2;->MIXED_CREATIVE_SUB_SINGLE_CARD:LX/1Aw2;

    :goto_0
    iput-object v0, p0, LX/1Avr;->LIZ:LX/1Aw2;

    if-eqz p3, :cond_1

    iget-boolean v0, p3, LX/1AuB;->LIZ:Z

    if-ne v0, v1, :cond_1

    :goto_1
    iget v0, p3, LX/1AuB;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1Avr;->LIZIZ:Ljava/lang/Integer;

    return-void

    :cond_1
    const/4 v0, 0x0

    if-eqz v2, :cond_0

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09De;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/1Aw2;->OLE_PAC_SUB_CARD:LX/1Aw2;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Aw2;->MIXED_CREATIVE_SUB_CARD:LX/1Aw2;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/0RMT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1Avr;->LIZJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->mt(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Avr;->LIZJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->mt(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final LJFF()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Avr;->LIZJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJI(Z)V
    .locals 0

    invoke-static {p1}, LX/0GSK;->LIZJ(I)V

    return-void
.end method

.method public final LJII()I
    .locals 1

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    return v0
.end method

.method public final LJIIJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2e0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v2, p3, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    const-string v1, "ads"

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v0, v2}, LX/1Aya;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Avr;->LIZIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Avr;->LIZJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1Avr;->LIZLLL:LX/0GdS;

    invoke-interface {v0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1Avr;->LIZJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getItemView()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, LX/1Avr;->LIZJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchAdPhotoPlayerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getSubType()LX/1Aw2;
    .locals 1

    iget-object v0, p0, LX/1Avr;->LIZ:LX/1Aw2;

    return-object v0
.end method

.method public final isMute()Z
    .locals 1

    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v0

    return v0
.end method
