.class public final LX/0rFB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OXr;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/03v1;


# direct methods
.method public constructor <init>(LX/03v1;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rFB;->LIZJ:LX/03v1;

    iput-boolean p2, p0, LX/0rFB;->LIZ:Z

    iput-object p3, p0, LX/0rFB;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09tx;)Ljava/lang/String;
    .locals 7

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/0rFB;->LIZ:Z

    const-string v6, ""

    if-eqz v0, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    new-instance v3, LX/02xh;

    iget-object v2, p0, LX/0rFB;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mdl"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rFB;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v6

    :cond_2
    iget-object v0, p0, LX/0rFB;->LIZJ:LX/03v1;

    iget-object v0, v0, LX/03v1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0rFB;->LIZJ:LX/03v1;

    iget-object v0, v0, LX/03v1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/06c7;->LIZJ(Ljava/lang/String;)LX/05gt;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, p0, LX/0rFB;->LIZJ:LX/03v1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/05gt;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/03v1;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/03v1;->LLJJIJIL:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/02xh;

    invoke-virtual {v5}, LX/05gt;->getCacheDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    :cond_5
    return-object v6

    :cond_6
    sget-object v3, LX/03ah;->LIZ:Landroid/app/Application;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/03aJ;->LLIIII()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/09tc;->LIZLLL(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    :cond_7
    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playback_simulator_test"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/09tc;->LIZLLL(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03v1;->LLJJIJIL:Ljava/lang/String;

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method
