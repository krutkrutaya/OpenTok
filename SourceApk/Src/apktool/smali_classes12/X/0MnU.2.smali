.class public final LX/0MnU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.data.source.ReadReceiptDataSource$ReadReceiptDataProcessorExecutor$submit$1"
    f = "ReadReceiptDataSource.kt"
    l = {
        0xbe,
        0xae
    }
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
.field public LL:LX/03uy;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0MuU;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0MuU;

.field public final synthetic LLJJJJ:LX/0Me4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MuU;LX/0Me4;Ljava/lang/Object;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MuU;",
            "TT;TD;",
            "LX/03z4<",
            "-",
            "LX/0MnU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MnU;->LLJJJIL:LX/0MuU;

    iput-object p2, p0, LX/0MnU;->LLJJJJ:LX/0Me4;

    iput-object p3, p0, LX/0MnU;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0MnU;

    iget-object v2, p0, LX/0MnU;->LLJJJIL:LX/0MuU;

    iget-object v1, p0, LX/0MnU;->LLJJJJ:LX/0Me4;

    iget-object v0, p0, LX/0MnU;->LLJJJJJIL:Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0MnU;-><init>(LX/0MuU;LX/0Me4;Ljava/lang/Object;LX/03z4;)V

    return-object v3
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
    .locals 13

    const-string v12, "ReadReceiptDataSource$ReadReceiptDataProcessorExecutor@df93.submit$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, p0, LX/0MnU;->LLJJJ:I

    const/4 v10, 0x4

    const-string v6, "ReadReceiptDataProcessorExecutor"

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v9, :cond_0

    iget-object v7, p0, LX/0MnU;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/0MuU;

    iget-object v4, p0, LX/0MnU;->LL:LX/03uy;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, LX/0MnU;->LLJJIJIL:Ljava/lang/Object;

    iget-object v7, p0, LX/0MnU;->LLJJIJIIJIL:LX/0MuU;

    iget-object v11, p0, LX/0MnU;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/0Me4;

    iget-object v4, p0, LX/0MnU;->LL:LX/03uy;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0MnU;->LLJJJIL:LX/0MuU;

    iget-object v4, v7, LX/0MuU;->LIZJ:LX/03v2;

    iget-object v11, p0, LX/0MnU;->LLJJJJ:LX/0Me4;

    iget-object v1, p0, LX/0MnU;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0MnU;->LL:LX/03uy;

    iput-object v11, p0, LX/0MnU;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, p0, LX/0MnU;->LLJJIJIIJIL:LX/0MuU;

    iput-object v1, p0, LX/0MnU;->LLJJIJIL:Ljava/lang/Object;

    iput v0, p0, LX/0MnU;->LLJJJ:I

    invoke-virtual {v4, v5, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    :goto_0
    :try_start_1
    iget-object v0, v7, LX/0MuU;->LIZ:LX/0Msa;

    invoke-interface {v11, v0, v1}, LX/0Me4;->LIZ(LX/0Msa;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, LX/0MuU;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute processor, processor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0, v10}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0MuU;->LIZ:LX/0Msa;

    iput-object v4, p0, LX/0MnU;->LL:LX/03uy;

    iput-object v7, p0, LX/0MnU;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, p0, LX/0MnU;->LLJJIJIIJIL:LX/0MuU;

    iput-object v5, p0, LX/0MnU;->LLJJIJIL:Ljava/lang/Object;

    iput v9, p0, LX/0MnU;->LLJJJ:I

    invoke-virtual {v0, v3}, LX/0Msa;->LIZLLL(Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v8, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v3

    :goto_1
    :try_start_2
    iget-object v0, v7, LX/0MuU;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute processor failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_2
    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
