.class public final synthetic LX/1C0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "FeedFetchModel@3835.sendFeedCacheMsg$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v4

    sget-object v3, LX/04Pw;->LIZIZ:Ljava/util/HashMap;

    const-string v2, "optimize_firstonlayout"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LY/ARunnableS9S1000000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/ARunnableS9S1000000_33_I1;-><init>(I)V

    invoke-static {v4, v1}, LX/04Pw;->LIZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
