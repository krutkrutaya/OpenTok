.class public final LX/1FX0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRv;


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1FZb;
    }
.end annotation

.annotation runtime LX/1Fbq;
    artifacts = {
        LX/1FZi;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRv<",
        "LX/1FYS<",
        "Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpFaceDetectConfig;",
        ">;",
        "Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpFaceDetectConfig;",
        "LX/0P38;",
        "LX/0XyK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1FX2;

.field public final LIZIZ:LX/1FWz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1FX2;->LIZ:LX/1FX2;

    iput-object v0, p0, LX/1FX0;->LIZ:LX/1FX2;

    sget-object v0, LX/1FWz;->LIZ:LX/1FWz;

    iput-object v0, p0, LX/1FX0;->LIZIZ:LX/1FWz;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "LX/0P38;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FX0;->LIZ:LX/1FX2;

    return-object v0
.end method

.method public final LIZIZ()LX/1FRx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRx<",
            "LX/0XyK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FX0;->LIZIZ:LX/1FWz;

    return-object v0
.end method

.method public final bridge synthetic LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/0P38;

    invoke-virtual {p0, p1, p2, p3}, LX/1FX0;->LJFF(LX/1FYS;LX/0P38;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "EpFaceDetectNode"

    return-object v0
.end method

.method public final LJFF(LX/1FYS;LX/0P38;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpFaceDetectConfig;",
            ">;",
            "LX/0P38;",
            "LX/03z4<",
            "-",
            "LX/0XyK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/193b;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/193b;

    iget v2, v8, LX/193b;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/193b;->LLJJIJIL:I

    :goto_0
    iget-object v3, v8, LX/193b;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/193b;->LLJJIJIL:I

    const-string v4, "EpFaceDetectNode"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v6, v8, LX/193b;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto :goto_2

    :cond_0
    new-instance v8, LX/193b;

    invoke-direct {v8, p0, p3}, LX/193b;-><init>(LX/1FX0;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p2, LX/0P38;->LIZ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0MHJ;->LIZIZ:LX/0MHJ;

    const-string v0, "No image inputs, skip face detect"

    invoke-static {v1, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0XyK;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, LX/0XyK;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_3
    invoke-interface {p1}, LX/1FYS;->getConfig()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpFaceDetectConfig;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpFaceDetectConfig;->timeoutMs:J

    goto :goto_1

    :cond_4
    const-wide/32 v1, 0xea60

    :goto_1
    :try_start_0
    new-instance v3, LX/193a;

    const/4 v0, 0x0

    invoke-direct {v3, v6, p0, v0}, LX/193a;-><init>(Ljava/util/List;LX/1FX0;LX/03z4;)V

    iput-object v6, v8, LX/193b;->LL:Ljava/lang/Object;

    iput v5, v8, LX/193b;->LLJJIJIL:I

    invoke-static {v1, v2, v3, v8}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/util/List;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v3

    :goto_3
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Face detect failed, defaulting to 1 per image: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_6

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Face detect done: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0XyK;

    invoke-direct {v0, v3}, LX/0XyK;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    const-string v0, "EpFaceDetectNode"

    return-object v0
.end method
