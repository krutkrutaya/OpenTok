.class public final Lcom/ss/android/ugc/aweme/commercialize/feed/AdAssemServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/feed/product/IAdAssemService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileTrigger;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PostRollCountDownLabelTriggerAssem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PostRollCountDownLabelTriggerAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PostRollCountDownLabelTriggerAssem;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PaidPartnershipBottomLabelTriggerAssem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PaidPartnershipBottomLabelTriggerAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PaidPartnershipBottomLabelTriggerAssem;-><init>()V

    return-object v0
.end method

.method public final LJFF(Z)Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelTriggerAssem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelTriggerAssem;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelTriggerAssem;-><init>(Z)V

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdBottomLabelTriggerAssem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdBottomLabelTriggerAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdBottomLabelTriggerAssem;-><init>()V

    return-object v0
.end method
