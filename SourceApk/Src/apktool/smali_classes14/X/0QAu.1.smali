.class public final LX/0QAu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;)V
    .locals 0

    iput-object p1, p0, LX/0QAu;->LL:Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PushPermissionPopupManager@8bac.dismissExplanationWithPermission$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0QAu;->LL:Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;

    iget-object v2, v0, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJIJI:LX/1LZj;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/1LZj;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1LZj;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1LZj;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1LZj;->LIZ:Z

    sget v0, LX/03Sb;->LIZ:I

    :cond_1
    iget-object v1, p0, LX/0QAu;->LL:Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJIJI:LX/1LZj;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
