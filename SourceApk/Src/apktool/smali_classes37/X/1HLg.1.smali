.class public final LX/1HLg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yPy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0yPy<",
        "Lcom/ss/android/ugc/gamora/editor/mixediting/resource/model/MixEditingCategoryData;",
        "LX/1HFI;",
        "LX/1HLn;",
        "LX/1HLv;",
        "LX/0Y4X;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1HLf;

.field public final synthetic LIZIZ:LX/1HLq;

.field public final synthetic LIZJ:LX/1HLj;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(LX/1HLf;LX/1HLq;LX/1HLj;ZI)V
    .locals 0

    iput-object p1, p0, LX/1HLg;->LIZ:LX/1HLf;

    iput-object p2, p0, LX/1HLg;->LIZIZ:LX/1HLq;

    iput-object p3, p0, LX/1HLg;->LIZJ:LX/1HLj;

    iput-boolean p4, p0, LX/1HLg;->LIZLLL:Z

    iput p5, p0, LX/1HLg;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1HLn;

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panel manager fail code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1HLn;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HLn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HLg;->LIZIZ:LX/1HLq;

    invoke-interface {v0, p1}, LX/1HLq;->LIZ(LX/1HLn;)V

    invoke-static {}, LX/1HLP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1HLg;->LIZ:LX/1HLf;

    const/4 v0, 0x0

    iput v0, v1, LX/1HLf;->LJIJ:I

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(Ljava/util/List;LX/0yQ6;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;LX/0yQR;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/util/List;Ljava/lang/Object;LX/0yPv;)V
    .locals 9

    check-cast p2, LX/1HLv;

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0yPv;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panel success missing dataList category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/1HLv;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_c

    iget-object v3, p3, LX/0yPv;->LIZIZ:Ljava/util/List;

    if-eqz v3, :cond_c

    const/4 v1, 0x0

    if-eqz p3, :cond_9

    iget-boolean v6, p3, LX/0yPv;->LJFF:Z

    :goto_0
    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[fetchAllPanelData]mix asset list size="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HLg;->LIZ:LX/1HLf;

    iget v5, v0, LX/1HLf;->LJIJ:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, LX/1HLg;->LIZ:LX/1HLf;

    iget-object v0, v0, LX/1HLf;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v5, v0, :cond_6

    if-eqz v6, :cond_6

    iget-object v6, p0, LX/1HLg;->LIZIZ:LX/1HLq;

    if-eqz p3, :cond_5

    iget-object v5, p3, LX/0yPv;->LJI:Ljava/lang/String;

    :goto_1
    iget-object v2, p2, LX/1HLv;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/1HLv;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v5, v2}, LX/1HLv;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v3, v1}, LX/1HLq;->LIZIZ(Ljava/util/List;LX/1HLv;)V

    iget-object v1, p0, LX/1HLg;->LIZ:LX/1HLf;

    if-eqz p3, :cond_b

    iget v0, p3, LX/0yPv;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1HLf;->LJIJ:I

    invoke-static {}, LX/1HLP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1HLg;->LIZ:LX/1HLf;

    iget-object v1, p0, LX/1HLg;->LIZJ:LX/1HLj;

    iget-object v0, p0, LX/1HLg;->LIZIZ:LX/1HLq;

    invoke-virtual {v2, v1, v0}, LX/1HLf;->LIZLLL(LX/1HLj;LX/1HLq;)V

    :cond_2
    :goto_2
    invoke-static {}, LX/1HLQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1HLg;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0tez;->LIZ()Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_a

    iget v5, p0, LX/1HLg;->LJ:I

    if-eqz p3, :cond_4

    iget-object v2, p3, LX/0yPv;->LJI:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/0bQS;->LIZIZ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1G3W;

    invoke-direct {v0, v3, v5, v2, v4}, LX/1G3W;-><init>(Ljava/util/List;ILjava/lang/String;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    move-object v2, v4

    goto :goto_3

    :cond_5
    move-object v5, v4

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1HLg;->LIZ:LX/1HLf;

    iget-object v0, v0, LX/1HLf;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/1HLg;->LIZ:LX/1HLf;

    iget v0, v0, LX/1HLf;->LJIJ:I

    sub-int/2addr v5, v0

    if-lez v5, :cond_8

    invoke-static {v3, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    :goto_4
    iget-object v7, p0, LX/1HLg;->LIZIZ:LX/1HLq;

    if-eqz p3, :cond_7

    iget-object v6, p3, LX/0yPv;->LJI:Ljava/lang/String;

    :goto_5
    iget-object v5, p2, LX/1HLv;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1HLv;

    invoke-direct {v0, v1, v6, v5}, LX/1HLv;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v8, v0}, LX/1HLq;->LIZIZ(Ljava/util/List;LX/1HLv;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[fetchAllPanelData]pagination finished, assetsToKeep="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HLg;->LIZ:LX/1HLf;

    iget v0, v0, LX/1HLf;->LJIJ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pageSize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HLg;->LIZ:LX/1HLf;

    invoke-virtual {v0}, LX/1HLf;->LJ()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HLg;->LIZ:LX/1HLf;

    iput v1, v0, LX/1HLf;->LJIJ:I

    goto/16 :goto_2

    :cond_7
    move-object v6, v4

    goto :goto_5

    :cond_8
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    iget v2, p0, LX/1HLg;->LJ:I

    sget-object v0, LX/0bQS;->LIZIZ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1G3W;

    invoke-direct {v0, v3, v2, v4, v4}, LX/1G3W;-><init>(Ljava/util/List;ILjava/lang/String;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mix asset will not be null here"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mix asset will not be null here, already handled"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
