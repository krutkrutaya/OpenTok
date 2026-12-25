.class public final LX/1ZWW;
.super LX/0Hn6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZWV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/1ZWa;

.field public final LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1ZWV;


# direct methods
.method public constructor <init>(LX/1ZWV;LX/1ZWa;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZWa;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZWW;->LLJJJ:LX/1ZWV;

    invoke-direct {p0}, LX/0Hn6;-><init>()V

    iput-object p2, p0, LX/1ZWW;->LLJJIJIIJIL:LX/1ZWa;

    iput p3, p0, LX/1ZWW;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/1ZWW;->LLJJIJIIJIL:LX/1ZWa;

    iget-object v1, v0, LX/1ZWa;->LJI:Ljava/util/Set;

    iget v0, p0, LX/1ZWW;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoPreloadTask repeat not run "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "DetailBufferPreload"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ZWW;->LLJJJ:LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIIL()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v2, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v0, p0, LX/1ZWW;->LLJJJ:LX/1ZWV;

    iget-object v0, v0, LX/1ZWV;->LJIIIIZZ:LX/0HAK;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0HAK;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/1ZWW;->LLJJIJIIJIL:LX/1ZWa;

    iget-object v5, v0, LX/1ZWa;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v6, p0, LX/1ZWW;->LLJJIJIL:I

    sget-object v7, LX/08nL;->MEDIUM:LX/08nL;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS444S0200000_43_I1;

    iget-object v1, p0, LX/1ZWW;->LLJJJ:LX/1ZWV;

    const/4 v0, 0x1

    invoke-direct {v9, v1, p0, v0}, Lkotlin/jvm/internal/AwS444S0200000_43_I1;-><init>(LX/1ZWV;LX/1ZWW;I)V

    invoke-virtual/range {v2 .. v9}, LX/05BW;->LJIIIIZZ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/1ZWW;->LLJJIJIIJIL:LX/1ZWa;

    iget-object v1, v0, LX/1ZWa;->LJI:Ljava/util/Set;

    iget v0, p0, LX/1ZWW;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "DetailBufferPhotoStrategy$PhotoPreloadTask@8da3.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ZWW;->LIZ()V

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

    iget-object v0, p0, LX/1ZWW;->LLJJIJIIJIL:LX/1ZWa;

    iget v0, v0, LX/1ZWa;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZWW;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZWW;->LLJJIJIIJIL:LX/1ZWa;

    iget-object v0, v0, LX/1ZWa;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Hn6;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
