.class public final LX/0maI;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Qqg;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;


# direct methods
.method public constructor <init>(LX/0Qqg;LX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)V
    .locals 2

    iput-object p1, p0, LX/0maI;->LLJJIJIL:LX/0Qqg;

    iput-object p2, p0, LX/0maI;->LLJJJ:Landroid/app/Activity;

    iput-object p3, p0, LX/0maI;->LLJJJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "favorite_revisit_dismiss_count"

    invoke-static {v0}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0maI;->LLJJIJIL:LX/0Qqg;

    iget-object v2, p0, LX/0maI;->LLJJJ:Landroid/app/Activity;

    const/16 v1, 0x40e

    const-string v0, "click_add_collection"

    invoke-virtual {v3, v1, v2, v0}, LX/0Qqg;->LIZ(ILandroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "extra_mob_tab_name"

    const-string v0, "collection"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v2, p0, LX/0maI;->LLJJIJIL:LX/0Qqg;

    iget-object v0, p0, LX/0maI;->LLJJJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0maJ;

    invoke-direct {v1, v2, v0}, LX/0maJ;-><init>(LX/0Qqg;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)V

    const-string v0, "favourite_notice_click"

    invoke-static {v1, v0}, LX/07W4;->LIZ(LX/07W0;Ljava/lang/String;)V

    return-void
.end method
