.class public final LX/0GNL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0DPH<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0HYZ;


# direct methods
.method public constructor <init>(LX/0HYZ;)V
    .locals 0

    iput-object p1, p0, LX/0GNL;->LIZ:LX/0HYZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/io/File;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCompleted image path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0GNL;->LIZ:LX/0HYZ;

    iget-object v0, v0, LX/0HYZ;->LIZIZ:LX/0FrZ;

    iget-object v0, v0, LX/0FrZ;->LIZ:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "FrescoImageLoaderImpl"

    const-string v0, "download"

    invoke-static {v2, v1, v0, v3}, LX/05YA;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0GNL;->LIZ:LX/0HYZ;

    iget-object v0, v0, LX/0HYZ;->LIZIZ:LX/0FrZ;

    iget-object v1, v0, LX/0FrZ;->LIZJ:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    iget-object v0, v0, LX/0FrZ;->LIZ:LX/09Z1;

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->getCallbackExecutor(LX/09Z1;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, LX/0GNL;->LIZ:LX/0HYZ;

    iget-object v1, v0, LX/0HYZ;->LIZ:LX/0HZM;

    new-instance v0, LX/0GNs;

    invoke-direct {v0, v1, p1}, LX/0GNs;-><init>(LX/0HZM;Ljava/io/File;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0GNL;->LIZ:LX/0HYZ;

    iget-object v0, v0, LX/0HYZ;->LIZIZ:LX/0FrZ;

    iget-object v1, v0, LX/0FrZ;->LIZ:LX/09Z1;

    iget-object v0, v0, LX/0FrZ;->LIZIZ:Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildImageRequest(LX/09Z1;Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/05e8;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v6

    sget-object v5, LX/07VI;->LIZ:LX/07VM;

    new-instance v4, LX/0GNZ;

    iget-object v3, p0, LX/0GNL;->LIZ:LX/0HYZ;

    iget-object v0, v3, LX/0HYZ;->LIZIZ:LX/0FrZ;

    iget-object v2, v0, LX/0FrZ;->LIZJ:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    iget-object v1, v0, LX/0FrZ;->LIZ:LX/09Z1;

    iget-object v0, v3, LX/0HYZ;->LIZ:LX/0HZM;

    invoke-direct {v4, v2, v1, v0}, LX/0GNZ;-><init>(Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;LX/09Z1;LX/0HZM;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/07VM;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0IVa;

    invoke-direct {v0, v5, v6, v4}, LX/0IVa;-><init>(LX/07VM;LX/06gS;LX/0GNZ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, v5, LX/07VM;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v5, LX/07VM;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
