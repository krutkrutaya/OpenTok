.class public final LX/1MeH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1SSl;

.field public final synthetic LLJJIJI:LX/09Tz;

.field public final synthetic LLJJIJIIJIL:LX/1MeL;


# direct methods
.method public constructor <init>(LX/1SSl;LX/09Tz;LX/1MeL;)V
    .locals 0

    iput-object p1, p0, LX/1MeH;->LL:LX/1SSl;

    iput-object p2, p0, LX/1MeH;->LLJJIJI:LX/09Tz;

    iput-object p3, p0, LX/1MeH;->LLJJIJIIJIL:LX/1MeL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1MeH;->LL:LX/1SSl;

    iget-object v1, v0, LX/1SSl;->LIZ:Ljava/lang/String;

    const-string v0, "comment_preload_task"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09Tu;->LIZLLL:LX/02zH;

    invoke-static {}, LX/09Tw;->LIZIZ()LX/09Tu;

    move-result-object v1

    iget-object v0, p0, LX/1MeH;->LLJJIJI:LX/09Tz;

    iget-object v2, v0, LX/09Tz;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1MeH;->LLJJIJI:LX/09Tz;

    iget-object v3, v0, LX/09Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1MeH;->LLJJIJI:LX/09Tz;

    iget-boolean v4, v0, LX/09Tz;->LJI:Z

    const/4 v5, 0x0

    iget-object v0, p0, LX/1MeH;->LLJJIJI:LX/09Tz;

    iget-object v6, v0, LX/09Tz;->LJFF:LX/05CT;

    invoke-virtual/range {v1 .. v6}, LX/09Tu;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLX/05CT;)Z

    move-result v1

    iget-object v0, p0, LX/1MeH;->LLJJIJIIJIL:LX/1MeL;

    iput-boolean v1, v0, LX/1MeL;->LIZIZ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1MeH;->LL:LX/1SSl;

    iget-object v1, v0, LX/1SSl;->LIZ:Ljava/lang/String;

    const-string v0, "profile_preload_task"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09Tu;->LIZLLL:LX/02zH;

    invoke-static {}, LX/09Tw;->LIZIZ()LX/09Tu;

    move-result-object v1

    iget-object v0, p0, LX/1MeH;->LLJJIJI:LX/09Tz;

    iget-object v2, v0, LX/09Tz;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1MeH;->LLJJIJI:LX/09Tz;

    iget-object v3, v0, LX/09Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1MeH;->LLJJIJI:LX/09Tz;

    iget-boolean v4, v0, LX/09Tz;->LJI:Z

    const/4 v5, 0x1

    iget-object v0, p0, LX/1MeH;->LLJJIJI:LX/09Tz;

    iget-object v6, v0, LX/09Tz;->LJFF:LX/05CT;

    invoke-virtual/range {v1 .. v6}, LX/09Tu;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLX/05CT;)Z

    move-result v1

    iget-object v0, p0, LX/1MeH;->LLJJIJIIJIL:LX/1MeL;

    iput-boolean v1, v0, LX/1MeL;->LIZIZ:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SmartPreloadHelper@3916.triggerPreloadTaskByType$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1MeH;->LIZ()V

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
