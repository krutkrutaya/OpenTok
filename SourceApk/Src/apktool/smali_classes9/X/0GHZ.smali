.class public final LX/0GHZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0GHZ;->LL:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

    iput-object p2, p0, LX/0GHZ;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-boolean p3, p0, LX/0GHZ;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0GHZ;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "PreloadServiceImpl@2dec.createPhotoPreloadClient$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0GHZ;->LL:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

    iget-object v2, p0, LX/0GHZ;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-boolean v1, p0, LX/0GHZ;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0GHZ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
