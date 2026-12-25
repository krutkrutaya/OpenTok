.class public final LX/0gVP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

.field public final synthetic LLJJIJI:LX/0fa7;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;LX/0fa7;Z)V
    .locals 0

    iput-object p1, p0, LX/0gVP;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iput-object p2, p0, LX/0gVP;->LLJJIJI:LX/0fa7;

    iput-boolean p3, p0, LX/0gVP;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "CropActivity@51a9.openEditPage$1$finishAfterLaunch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0gVP;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v2, p0, LX/0gVP;->LLJJIJI:LX/0fa7;

    iget-boolean v0, p0, LX/0gVP;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const v0, 0x7f113e17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/0gVP;->LLJJIJIIJIL:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLZL(LX/0fa7;Ljava/lang/Integer;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
