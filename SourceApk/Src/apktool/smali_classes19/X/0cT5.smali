.class public final LX/0cT5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader$dispatchWithGate$1"
    f = "WuZhuiDownloader.kt"
    l = {
        0x400
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0cQV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0cQV;

.field public final synthetic LLJJJJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Ljava/lang/String;JLX/0cQV;LX/038Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0cQV;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;",
            "Ljava/lang/String;",
            "J",
            "LX/0cQV;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cT5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cT5;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0cT5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iput-object p3, p0, LX/0cT5;->LLJJIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0cT5;->LLJJJ:J

    iput-object p6, p0, LX/0cT5;->LLJJJIL:LX/0cQV;

    iput-object p7, p0, LX/0cT5;->LLJJJJ:LX/038Z;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0cSt;->LIZ:LX/0cSt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cSt;->LIZ()LX/03uj;

    move-result-object v0

    invoke-interface {v0}, LX/03uj;->release()V

    return v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0cT5;

    iget-object v1, p0, LX/0cT5;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0cT5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iget-object v3, p0, LX/0cT5;->LLJJIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0cT5;->LLJJJ:J

    iget-object v6, p0, LX/0cT5;->LLJJJIL:LX/0cQV;

    iget-object v7, p0, LX/0cT5;->LLJJJJ:LX/038Z;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0cT5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Ljava/lang/String;JLX/0cQV;LX/038Z;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, "WuZhuiDownloader@2b8e.dispatchWithGate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0cT5;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, LX/0cT6;

    iget-object v5, p0, LX/0cT5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iget-wide v6, p0, LX/0cT5;->LLJJJ:J

    iget-object v8, p0, LX/0cT5;->LLJJJIL:LX/0cQV;

    iget-object v10, p0, LX/0cT5;->LLJJJJ:LX/038Z;

    invoke-direct/range {v4 .. v10}, LX/0cT6;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;JLX/0cQV;Ljava/util/concurrent/atomic/AtomicBoolean;LX/038Z;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0cSt;->LIZ:LX/0cSt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cSt;->LIZ()LX/03uj;

    move-result-object v0

    iput v1, p0, LX/0cT5;->LL:I

    invoke-interface {v0, p0}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0cT5;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0cT5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0cT5;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {v4, v2, v0, v1}, LX/0cT6;->onError(Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v9}, LX/0cT5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
