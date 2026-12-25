.class public final LX/1ZWX;
.super LX/0Hn6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZWU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/1ZWT;

.field public final LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1ZWU;


# direct methods
.method public constructor <init>(LX/1ZWU;LX/1ZWT;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZWT;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZWX;->LLJJJ:LX/1ZWU;

    invoke-direct {p0}, LX/0Hn6;-><init>()V

    iput-object p2, p0, LX/1ZWX;->LLJJIJIIJIL:LX/1ZWT;

    iput p3, p0, LX/1ZWX;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/1ZWX;->LLJJIJIIJIL:LX/1ZWT;

    iget-object v1, v0, LX/1ZWT;->LJI:Ljava/util/Set;

    iget v0, p0, LX/1ZWX;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZWX;->LLJJJ:LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJIIL()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v2, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v0, p0, LX/1ZWX;->LLJJJ:LX/1ZWU;

    iget-object v0, v0, LX/1ZWU;->LIZ:LX/0HAK;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v3, v0, LX/0HAK;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/1ZWX;->LLJJIJIIJIL:LX/1ZWT;

    iget-object v5, v0, LX/1ZWT;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v6, p0, LX/1ZWX;->LLJJIJIL:I

    sget-object v7, LX/08nL;->MEDIUM:LX/08nL;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS444S0200000_43_I1;

    iget-object v1, p0, LX/1ZWX;->LLJJJ:LX/1ZWU;

    const/4 v0, 0x2

    invoke-direct {v9, v1, p0, v0}, Lkotlin/jvm/internal/AwS444S0200000_43_I1;-><init>(LX/1ZWU;LX/1ZWX;I)V

    invoke-virtual/range {v2 .. v9}, LX/05BW;->LJIIIIZZ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/1ZWX;->LLJJIJIIJIL:LX/1ZWT;

    iget-object v1, v0, LX/1ZWT;->LJI:Ljava/util/Set;

    iget v0, p0, LX/1ZWX;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PhotoStrategy$PhotoPreloadTask@64b6.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ZWX;->LIZ()V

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

    iget-object v0, p0, LX/1ZWX;->LLJJIJIIJIL:LX/1ZWT;

    iget v0, v0, LX/1ZWT;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZWX;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
