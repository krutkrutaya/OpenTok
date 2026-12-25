.class public final LX/144l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/SystemStorageManageActivity;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/setting/page/diskmanager/SystemStorageManageActivity;)V
    .locals 0

    iput-object p1, p0, LX/144l;->LL:LX/05Kr;

    iput-object p2, p0, LX/144l;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/SystemStorageManageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v1, p0, LX/144l;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action_type"

    const-string v0, "delete"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_storage_cleanup_popup"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/144l;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/diskmanager/SystemStorageManageActivity;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/ActivityManager;->clearApplicationUserData()Z

    :cond_0
    return-void
.end method
