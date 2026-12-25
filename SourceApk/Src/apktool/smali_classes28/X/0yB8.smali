.class public final synthetic LX/0yB8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/component/music/MusicService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/app/ProgressDialog;

.field public final synthetic LLJJJJ:LX/0yBC;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/component/music/MusicService;Ljava/lang/String;Landroid/content/Context;ZLX/0Ju2;LX/0yBC;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yB8;->LL:Lcom/ss/android/ugc/aweme/component/music/MusicService;

    iput-object p2, p0, LX/0yB8;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/0yB8;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0yB8;->LLJJIJIL:Landroid/content/Context;

    iput-boolean p4, p0, LX/0yB8;->LLJJJ:Z

    iput-object p5, p0, LX/0yB8;->LLJJJIL:Landroid/app/ProgressDialog;

    iput-object p6, p0, LX/0yB8;->LLJJJJ:LX/0yBC;

    iput-boolean p7, p0, LX/0yB8;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0yB8;->LL:Lcom/ss/android/ugc/aweme/component/music/MusicService;

    iget-object v1, p0, LX/0yB8;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0yB8;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/0yB8;->LLJJIJIL:Landroid/content/Context;

    iget-boolean v8, p0, LX/0yB8;->LLJJJ:Z

    iget-object v9, p0, LX/0yB8;->LLJJJIL:Landroid/app/ProgressDialog;

    iget-object v10, p0, LX/0yB8;->LLJJJJ:LX/0yBC;

    iget-boolean v11, p0, LX/0yB8;->LLJJJJJIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "MusicService@3f29.fetchMusicDetail$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/music/api/MusicApi;->LIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/music/model/SimpleMusicDetail;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/music/model/SimpleMusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/component/music/MusicService;->LJJJLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/Music;ZLandroid/app/ProgressDialog;LX/0yBC;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-eqz v10, :cond_0

    new-instance v1, LY/ACallableS225S0200000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v10, v2, v0}, LY/ACallableS225S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
