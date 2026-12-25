.class public abstract LX/0Qua;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZIZ(Landroid/app/Activity;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;LX/058Q;Z)V
    .locals 4

    const-string v0, "download"

    sput-object v0, LX/09Yp;->LJII:Ljava/lang/String;

    iget-object v1, p4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "download_method"

    invoke-static {v0, p5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, p2, p3, p5}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/1N9z;

    invoke-direct {v3}, LX/1N9z;-><init>()V

    const/4 v0, 0x1

    invoke-interface {p7, v0}, LX/058Q;->h7(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1N9z;->LIZ:Ljava/lang/String;

    iput-object p5, v3, LX/1N9z;->LIZIZ:Ljava/lang/String;

    iput-object p3, v3, LX/1N9z;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, v3, LX/1N9z;->LIZLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, p4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "page_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/1N9z;->LIZJ:I

    new-instance v2, LX/1N9y;

    invoke-direct {v2, v3}, LX/1N9y;-><init>(LX/1N9z;)V

    if-eqz p8, :cond_2

    invoke-virtual {p0, p1, v2}, LX/0Qua;->LJIIZILJ(Landroid/app/Activity;LX/1N9y;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    new-instance v0, LX/1Iim;

    invoke-direct {v0, p0}, LX/1Iim;-><init>(LX/0Qua;)V

    invoke-interface {v1, p2, p1, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJLIL(Landroid/content/Context;Landroid/app/Activity;LX/1N9y;LX/1Iim;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v2}, LX/0Qua;->LJIIZILJ(Landroid/app/Activity;LX/1N9y;)V

    return-void
.end method

.method public abstract LJ(Landroid/content/Context;LX/1N9y;)V
.end method

.method public LJIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(Landroid/app/Activity;LX/1N9y;)V
    .locals 4

    invoke-virtual {p0}, LX/0Qua;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1N9y;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "should_keep_loop_collection_sign"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, LX/1Mh5;->LL:LX/1Mh5;

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/1Iir;

    invoke-direct {v2, p1, p0, p2}, LX/1Iir;-><init>(Landroid/app/Activity;LX/0Qua;LX/1N9y;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
