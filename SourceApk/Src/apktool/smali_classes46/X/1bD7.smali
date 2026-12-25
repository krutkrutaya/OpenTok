.class public final LX/1bD7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1NLw;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;ILX/1NLw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1bD7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    iput-object p2, p0, LX/1bD7;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    iput p3, p0, LX/1bD7;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1bD7;->LLJJIJIL:LX/1NLw;

    iput-object p5, p0, LX/1bD7;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AIRewriteModule@ac9e.consumeOneRangeFromCacheIfLoading$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1bD7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1bD3;->LJ:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLJ:Z

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, LX/1bD7;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    iget v0, p0, LX/1bD7;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->currentIndex:I

    iget-object v1, p0, LX/1bD7;->LLJJIJIL:LX/1NLw;

    iget-object v0, p0, LX/1bD7;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LIZIZ(LX/1NLw;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/1bD7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-boolean v0, v1, LX/1bD3;->LJ:Z

    goto :goto_1

    :cond_2
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLJ:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
