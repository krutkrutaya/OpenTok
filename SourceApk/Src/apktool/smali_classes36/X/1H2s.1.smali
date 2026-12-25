.class public final LX/1H2s;
.super LX/1GsA;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1H2s;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1H2s;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

    iput-object p3, p0, LX/1H2s;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/1GsA;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1H2s;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1H2s;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0KcY;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1H2s;->LLJJIJIL:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
