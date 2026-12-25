.class public final LX/1TzR;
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
.field public final synthetic LL:LX/0Knj;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;


# direct methods
.method public constructor <init>(LX/0Knj;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V
    .locals 1

    iput-object p1, p0, LX/1TzR;->LL:LX/0Knj;

    iput-object p2, p0, LX/1TzR;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    iget-object v2, p0, LX/1TzR;->LL:LX/0Knj;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1TzR;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->highLightInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;->schemaUrl:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Knj;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TzR;->LL:LX/0Knj;

    iget-object v3, v0, LX/0Kni;->LIZ:LX/0Knn;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1TzR;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    const-string v1, "click_rich_text"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0Knn;->LIZIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
