.class public final LX/1TzV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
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

    iput-object p1, p0, LX/1TzV;->LL:LX/0Knj;

    iput-object p2, p0, LX/1TzV;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p0, LX/1TzV;->LL:LX/0Knj;

    iget-object v3, p0, LX/1TzV;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    const/4 v0, 0x1

    const-string v1, "click_other"

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    iget-object v0, v4, LX/0Kni;->LIZ:LX/0Knn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, LX/0Knn;->LIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v4, LX/0Kni;->LIZ:LX/0Knn;

    const-string v1, "close_x"

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/0Knn;->LIZIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Z)V

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->dismissAfterClick:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Kni;->LIZ:LX/0Knn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, LX/0Knn;->LIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0Kni;->LIZ:LX/0Knn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, LX/0Knn;->LIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;)V

    goto :goto_0
.end method
