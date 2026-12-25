.class public final LX/1Rlh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rli;


# instance fields
.field public final synthetic LIZ:LX/0372;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0372;Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1Rlh;->LIZ:LX/0372;

    iput-object p2, p0, LX/1Rlh;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/1Rlh;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1Rlh;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/1Rlh;->LIZ:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, p0, LX/1Rlh;->LIZIZ:Landroid/app/Activity;

    invoke-static {v0, p1}, LX/0n6N;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/1Rlh;->LIZ:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v1

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/1Rlh;->LIZIZ:Landroid/app/Activity;

    iget-object v2, p0, LX/1Rlh;->LIZJ:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Rlh;->LIZLLL:Z

    const-string v0, "aweme://roma_redirect/?spark_page=fp_teen_page&enter_from=settings&wellbeing_challenge_enter_from=family_pairing_page"

    invoke-static {v3, v0, v2, v1}, LX/04Sx;->LJIILJJIL(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v0, LX/04TU;->PARENT:LX/04TU;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/1Rlh;->LIZIZ:Landroid/app/Activity;

    iget-object v2, p0, LX/1Rlh;->LIZJ:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Rlh;->LIZLLL:Z

    const-string v0, "aweme://roma_redirect/?spark_page=fp_parent_main_page&enter_from=settings&wellbeing_challenge_enter_from=family_pairing_page"

    invoke-static {v3, v0, v2, v1}, LX/04Sx;->LJIILJJIL(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v3, p0, LX/1Rlh;->LIZIZ:Landroid/app/Activity;

    iget-object v2, p0, LX/1Rlh;->LIZJ:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Rlh;->LIZLLL:Z

    const-string v0, "aweme://roma_redirect/?spark_page=fp_welcome_page&enter_from=settings&wellbeing_challenge_enter_from=family_pairing_page&bdhm_bid=i18n_lynx_privacy_and_safety&gecko_url_redirection=1"

    invoke-static {v3, v0, v2, v1}, LX/04Sx;->LJIILJJIL(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
