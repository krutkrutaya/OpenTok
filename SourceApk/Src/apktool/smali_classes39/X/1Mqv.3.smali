.class public final LX/1Mqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Puu;


# direct methods
.method public constructor <init>(LX/0Puu;)V
    .locals 0

    iput-object p1, p0, LX/1Mqv;->LL:LX/0Puu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v8, p0, LX/1Mqv;->LL:LX/0Puu;

    iget-object v1, v8, LX/0Puu;->LIZ:LX/05yM;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v8, LX/0Puu;->LIZLLL:LX/055F;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v3, "NOTIFICATION"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "USER"

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v8, LX/0Puu;->LIZLLL:LX/055F;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_5

    const-string v4, "message"

    :goto_2
    iget-object v0, v8, LX/0Puu;->LIZLLL:LX/055F;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "click_inbox_tab"

    :cond_2
    :goto_3
    new-instance v3, LX/0VDA;

    invoke-direct {v3}, LX/0VDA;-><init>()V

    iget-object v2, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v1, "show_login_page_first"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v0, LX/0mUr;

    invoke-direct {v0, v6}, LX/0mUr;-><init>(LX/02LM;)V

    invoke-static {v6, v4, v5, v1, v0}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "click_profile_tab"

    goto :goto_3

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "personal_homepage"

    goto :goto_2

    :cond_6
    move-object v4, v5

    goto :goto_2

    :cond_7
    move-object v1, v7

    goto :goto_1

    :cond_8
    move-object v1, v7

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CustomSlideManager@63e.notifySlideShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Mqv;->LIZ()V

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
