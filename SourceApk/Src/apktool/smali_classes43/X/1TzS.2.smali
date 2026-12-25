.class public final LX/1TzS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Knj;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;


# direct methods
.method public constructor <init>(LX/0Knj;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V
    .locals 0

    iput-object p1, p0, LX/1TzS;->LL:LX/0Knj;

    iput-object p2, p0, LX/1TzS;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1TzS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/1TzS;->LL:LX/0Knj;

    iget-object v1, p0, LX/1TzS;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/1TzS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->buttonInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;->schemaUrl:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Knj;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TzS;->LL:LX/0Knj;

    iget-object v3, v0, LX/0Kni;->LIZ:LX/0Knn;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1TzS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    const-string v1, "click_button"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0Knn;->LIZIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
