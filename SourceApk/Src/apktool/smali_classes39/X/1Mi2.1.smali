.class public final LX/1Mi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09DU;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;


# direct methods
.method public constructor <init>(LX/09DU;Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;)V
    .locals 0

    iput-object p1, p0, LX/1Mi2;->LL:LX/09DU;

    iput-object p2, p0, LX/1Mi2;->LLJJIJI:Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PhotoDescDelegate@3c49.trackDescToggle$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Mi2;->LL:LX/09DU;

    iget-object v2, v0, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    iget-object v1, p0, LX/1Mi2;->LLJJIJI:Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->eb3(ZLcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
