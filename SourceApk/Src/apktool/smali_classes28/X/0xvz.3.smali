.class public final synthetic LX/0xvz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Intent;

.field public final synthetic LLJJIJI:Lp7/o;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;

.field public final synthetic LLJJJ:Ljava/util/Set;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lp7/o;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xvz;->LL:Landroid/content/Intent;

    iput-object p2, p0, LX/0xvz;->LLJJIJI:Lp7/o;

    iput-object p3, p0, LX/0xvz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0xvz;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0xvz;->LLJJJ:Ljava/util/Set;

    iput-object p6, p0, LX/0xvz;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0xvz;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0xvz;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iput-object p9, p0, LX/0xvz;->LLJJJJLIIL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    move-object v0, p0

    iget-object v7, v0, LX/0xvz;->LL:Landroid/content/Intent;

    iget-object v3, v0, LX/0xvz;->LLJJIJI:Lp7/o;

    iget-object v2, v0, LX/0xvz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/0xvz;->LLJJIJIL:Ljava/util/List;

    iget-object v13, v0, LX/0xvz;->LLJJJ:Ljava/util/Set;

    iget-object v12, v0, LX/0xvz;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0xvz;->LLJJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/0xvz;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v4, v0, LX/0xvz;->LLJJJJLIIL:Landroid/content/Context;

    const-string v14, "AVToolsHelper@51fc.fetchChallengeDetail$3L$1L"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lp7/o;->LIZLLL()Z

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v10, "csi_challenge_ids"

    const-string v8, "challenge"

    const-string v9, "publish"

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    :try_start_0
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v5, v0, v9}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v10, v13}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v0}, LX/072b;->LIZ(Landroid/content/SharedPreferences$Editor;)V

    :cond_1
    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v5, v0, v9}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v0}, LX/072b;->LIZ(Landroid/content/SharedPreferences$Editor;)V

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    iget-object v0, v0, LX/0K7j;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :goto_0
    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0K7j;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;)V

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0K7j;->LJFF(Ljava/util/List;)V

    if-nez v2, :cond_7

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->challenge2str(Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-nez v2, :cond_7

    goto :goto_3

    :cond_6
    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v5, v0, v9}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v10, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v0}, LX/072b;->LIZ(Landroid/content/SharedPreferences$Editor;)V

    :goto_3
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->challenge2str(Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v5, v0, v9}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v0}, LX/072b;->LIZ(Landroid/content/SharedPreferences$Editor;)V

    :cond_7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v8, v6}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->getStickerId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0xxL;->LJIJJ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->getStickerId()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const v6, 0x7f117e22

    if-eqz v2, :cond_8

    const/4 v12, 0x1

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    :goto_4
    new-instance v5, LX/0xvW;

    move-object v9, v3

    move v13, v11

    move-object v7, v4

    move-object v8, v1

    invoke-direct/range {v5 .. v13}, LX/0xvW;-><init>(ILandroid/content/Context;Landroid/os/Bundle;Lp7/o;Ljava/lang/String;ZZZ)V

    invoke-static {v5}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->getStickerId()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_a

    const/4 v5, 0x1

    :cond_a
    new-instance v6, LX/0oIU;

    move-object v9, v3

    move v11, v5

    move-object v7, v4

    move-object v8, v1

    invoke-direct/range {v6 .. v11}, LX/0oIU;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lp7/o;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v3, v1}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, Lp7/o;->LJ(Ljava/lang/Exception;)Z

    :goto_5
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
