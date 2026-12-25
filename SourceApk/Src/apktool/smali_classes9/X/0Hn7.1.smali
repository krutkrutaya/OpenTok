.class public final LX/0Hn7;
.super LX/0Hn6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HAb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0HC0;

.field public final LLJJIJIL:I

.field public final LLJJJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0Hn7;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0HC0;ILjava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HC0;",
            "I",
            "Ljava/util/LinkedList<",
            "LX/0Hn7;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0Hn6;-><init>()V

    iput-object p1, p0, LX/0Hn7;->LLJJIJIIJIL:LX/0HC0;

    iput p2, p0, LX/0Hn7;->LLJJIJIL:I

    iput-object p3, p0, LX/0Hn7;->LLJJJ:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0Hn7;->LLJJIJIIJIL:LX/0HC0;

    iget-object v1, v0, LX/0HC0;->LJI:Ljava/util/Set;

    iget v0, p0, LX/0Hn7;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Hn7;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Hn7;->LLJJIJIIJIL:LX/0HC0;

    iget-object v1, v0, LX/0HC0;->LJI:Ljava/util/Set;

    iget v0, p0, LX/0Hn7;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0Hn7;->LLJJJIL:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v0, p0, LX/0Hn7;->LLJJIJIIJIL:LX/0HC0;

    iget-object v3, v0, LX/0HC0;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v2, p0, LX/0Hn7;->LLJJIJIL:I

    new-instance v1, LX/1FzB;

    invoke-direct {v1, p0}, LX/1FzB;-><init>(LX/0Hn7;)V

    const-string v0, "homepage_hot"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/05BW;->LJJLIIIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    const-string v2, "homepage_hot"

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0Hn7;->LLJJIJIIJIL:LX/0HC0;

    iget-object v4, v0, LX/0HC0;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v5, p0, LX/0Hn7;->LLJJIJIL:I

    sget-object v6, LX/08nL;->MEDIUM:LX/08nL;

    const/4 v7, 0x0

    new-instance v8, LX/0IO7;

    invoke-direct {v8, p0}, LX/0IO7;-><init>(LX/0Hn7;)V

    invoke-virtual/range {v1 .. v8}, LX/05BW;->LJIIIIZZ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PhotoSplitLoadStrategy$PhotoPreloadTask@8d56.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Hn7;->LIZ()V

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

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreloadTask[priority: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Hn6;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", indexInList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hn7;->LLJJIJIIJIL:LX/0HC0;

    iget v0, v0, LX/0HC0;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Hn7;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Hn6;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toBitmap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Hn7;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
