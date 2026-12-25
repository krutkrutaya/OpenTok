.class public final LX/1MOD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;)V
    .locals 0

    iput-object p1, p0, LX/1MOD;->LIZ:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestData finished, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MOD;->LIZ:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIJJI()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MOD;->LIZ:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MOD;->LIZ:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MOD;->LIZ:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeVideoManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
