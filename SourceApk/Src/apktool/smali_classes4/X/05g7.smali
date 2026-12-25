.class public final LX/05g7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05dm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/05dm;
    .locals 1

    sget-boolean v0, LX/05dm;->LJIILIIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/05g7;->LIZJ()LX/05dm;

    move-result-object v0

    sput-object v0, LX/05dm;->LJIIL:LX/05dm;

    :cond_0
    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    if-nez v0, :cond_1

    invoke-static {}, LX/05g7;->LIZJ()LX/05dm;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Intent;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "HOME"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_1
    return-void
.end method

.method public static LIZJ()LX/05dm;
    .locals 2

    sget-object v0, LX/05gD;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIIJZLJL()LX/05dm;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, LX/05dm;->LJIILIIL:Z

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/05dm;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/05dn;

    invoke-direct {v1}, LX/05dn;-><init>()V

    return-object v1
.end method
