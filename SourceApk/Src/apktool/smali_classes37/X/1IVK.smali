.class public final LX/1IVK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V58;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:LX/1Msy;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Msy;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 0

    iput-object p1, p0, LX/1IVK;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1IVK;->LIZIZ:LX/1Msy;

    iput-object p3, p0, LX/1IVK;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, LX/09Yp;->LIZIZ:Z

    iget-object v3, p0, LX/1IVK;->LIZIZ:LX/1Msy;

    sget-object v2, LX/1EYr;->LLJJIJIIJIL:LX/1EYr;

    iget-object v1, p0, LX/1IVK;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1, v0}, LX/1Msy;->LJJIJIIJI(LX/1EYr;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final onFailed()V
    .locals 4

    iget-object v3, p0, LX/1IVK;->LIZIZ:LX/1Msy;

    sget-object v2, LX/1EYr;->LLJJIJIIJIL:LX/1EYr;

    iget-object v1, p0, LX/1IVK;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1, v0}, LX/1Msy;->LJJIJIIJI(LX/1EYr;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    iget-object v1, p0, LX/1IVK;->LIZ:Landroid/content/Context;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v1, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "try to download video, but no permission"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1IVK;->LIZIZ:LX/1Msy;

    iget-object v0, v0, LX/1Msy;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x1f5

    const/4 v5, 0x0

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1f8

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_0
    iget-object v3, p0, LX/1IVK;->LIZIZ:LX/1Msy;

    sget-object v2, LX/1EYr;->LLJJIJIIJIL:LX/1EYr;

    iget-object v1, p0, LX/1IVK;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1, v0}, LX/1Msy;->LJJIJIIJI(LX/1EYr;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/Boolean;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/1IVK;->LIZ:Landroid/content/Context;

    new-instance v4, LX/1IVJ;

    iget-object v0, p0, LX/1IVK;->LIZIZ:LX/1Msy;

    invoke-direct {v4, v0}, LX/1IVJ;-><init>(LX/1Msy;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05Kr;->element:Z

    new-instance v0, LX/0qiK;

    invoke-direct {v0, v1, p1, v3}, LX/0qiK;-><init>(Landroid/content/Context;Ljava/lang/String;LX/05Kr;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0cAB;

    invoke-direct {v1, v3, v4}, LX/0cAB;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v5}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/1IVK;->LIZIZ:LX/1Msy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0Z2o;

    invoke-direct {v0, p1, v5}, LX/0Z2o;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v3, v1, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0KkI;->LIZ:LX/0KkI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1IVI;

    invoke-direct {v0, v4, v5}, LX/1IVI;-><init>(LX/1Msy;LX/03z4;)V

    invoke-static {v3, v1, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method
