.class public final LX/0c38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/08nL;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Azm;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/io/File;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "I",
            "LX/08nL;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Azm;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;ZZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0c38;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0c38;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0c38;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p4, p0, LX/0c38;->LLJJIJIL:I

    iput-object p5, p0, LX/0c38;->LLJJJ:LX/08nL;

    iput-object p6, p0, LX/0c38;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0c38;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-boolean p8, p0, LX/0c38;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0c38;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/0c38;->LLJJL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/0c38;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0c38;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0c38;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v3, p0, LX/0c38;->LLJJIJIL:I

    iget-object v4, p0, LX/0c38;->LLJJJ:LX/08nL;

    iget-object v5, p0, LX/0c38;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0c38;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, p0, LX/0c38;->LLJJJJJIL:Z

    iget-boolean v8, p0, LX/0c38;->LLJJJJLIIL:Z

    iget-boolean v9, p0, LX/0c38;->LLJJL:Z

    invoke-static/range {v0 .. v9}, LX/0FCz;->LIZ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "preload_async_dispatch"

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/0c38;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PreloadCommon@c2b6.preloadByIndex$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0c38;->LIZ()V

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
