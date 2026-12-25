.class public final LX/0cUb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.VideoMixEditingMaterialComponent$preDownloadAsset$1$1$onFail$1"
    f = "VideoMixEditingMaterialComponent.kt"
    l = {}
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1HGI;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/Exception;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;


# direct methods
.method public constructor <init>(ILX/1HGI;JLjava/lang/Exception;Lcom/ss/android/ugc/gamora/editor/mixediting/b0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1HGI;",
            "J",
            "Ljava/lang/Exception;",
            "Lcom/ss/android/ugc/gamora/editor/mixediting/b0;",
            "LX/03z4<",
            "-",
            "LX/0cUb;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0cUb;->LL:I

    iput-object p2, p0, LX/0cUb;->LLJJIJI:LX/1HGI;

    iput-wide p3, p0, LX/0cUb;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0cUb;->LLJJIJIL:Ljava/lang/Exception;

    iput-object p6, p0, LX/0cUb;->LLJJJ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0cUb;

    iget v1, p0, LX/0cUb;->LL:I

    iget-object v2, p0, LX/0cUb;->LLJJIJI:LX/1HGI;

    iget-wide v3, p0, LX/0cUb;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0cUb;->LLJJIJIL:Ljava/lang/Exception;

    iget-object v6, p0, LX/0cUb;->LLJJJ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cUb;-><init>(ILX/1HGI;JLjava/lang/Exception;Lcom/ss/android/ugc/gamora/editor/mixediting/b0;LX/03z4;)V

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
    .locals 7

    const-string v6, "VideoMixEditingMaterialComponent@1cfb.preDownloadAsset$1$1$onFail$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "preload download fail index="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0cUb;->LL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cUb;->LLJJIJI:LX/1HGI;

    invoke-virtual {v0}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0cUb;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms err="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cUb;->LLJJIJIL:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cUb;->LLJJJ:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLLJLJLL:Ljava/util/List;

    iget-object v0, p0, LX/0cUb;->LLJJIJI:LX/1HGI;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
