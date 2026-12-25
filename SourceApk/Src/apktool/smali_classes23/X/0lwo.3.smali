.class public final LX/0lwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0loX;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

.field public final synthetic LLJJIJIL:LX/1MD5;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0loX;Landroid/os/Bundle;Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;LX/1MD5;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0lwo;->LL:LX/0loX;

    iput-object p2, p0, LX/0lwo;->LLJJIJI:Landroid/os/Bundle;

    iput-object p3, p0, LX/0lwo;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    iput-object p4, p0, LX/0lwo;->LLJJIJIL:LX/1MD5;

    iput-object p5, p0, LX/0lwo;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0lwo;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/0lwo;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v2, p0, LX/0lwo;->LL:LX/0loX;

    iget-object v1, p0, LX/0lwo;->LLJJIJI:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const-string v0, "uid"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0loX;->LJFF:Ljava/lang/String;

    iget-object v2, p0, LX/0lwo;->LL:LX/0loX;

    iget-object v1, p0, LX/0lwo;->LLJJIJI:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "sec_user_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0loX;->LJI:Ljava/lang/String;

    iget-object v2, p0, LX/0lwo;->LL:LX/0loX;

    iget-object v1, p0, LX/0lwo;->LLJJIJI:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "teen_sec_user_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0loX;->LJII:Ljava/lang/String;

    iget-object v4, p0, LX/0lwo;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0lwo;->LL:LX/0loX;

    iget-object v2, v0, LX/0loX;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/0loX;->LJI:Ljava/lang/String;

    new-instance v0, LX/1ME7;

    invoke-direct {v0, v2, v1}, LX/1ME7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v7}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->jb3(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    iget-object v2, p0, LX/0lwo;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0lwo;->LL:LX/0loX;

    iget-object v1, v0, LX/0loX;->LJII:Ljava/lang/String;

    new-instance v0, LX/1ME4;

    invoke-direct {v0, v1}, LX/1ME4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v7}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->jb3(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    iget-object v1, p0, LX/0lwo;->LLJJIJIL:LX/1MD5;

    iget-object v5, p0, LX/0lwo;->LL:LX/0loX;

    iget-object v0, v5, LX/0loX;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/1MD5;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0loX;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/1MD5;->LJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0lwo;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0lwo;->LLJJJIL:Ljava/lang/String;

    iget v9, p0, LX/0lwo;->LLJJJJ:I

    iget-object v0, v5, LX/0loX;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/0loU;

    invoke-direct/range {v4 .. v9}, LX/0loU;-><init>(LX/0loX;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v0, p0, LX/0lwo;->LL:LX/0loX;

    iget-object v2, p0, LX/0lwo;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    iget-object v1, p0, LX/0lwo;->LLJJIJI:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    const-string v0, "profile_from_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_2
    sget-object v1, LX/0KjY;->START_OTHER_PAGE:LX/0KjY;

    const/16 v0, 0x9

    invoke-static {v2, v7, v1, v3, v0}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->fb3(Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;ILX/0KjY;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto/16 :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfileApiAdvanceRequestHelper@5c8a.asyncRequestApi$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0lwo;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
