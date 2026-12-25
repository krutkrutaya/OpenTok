.class public final LX/10Xf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0irZ;


# instance fields
.field public final synthetic LL:LX/10Xj;

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10Xj;LX/033M;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/10Xf;->LL:LX/10Xj;

    iput-object p2, p0, LX/10Xf;->LLJJIJI:LX/033M;

    iput-object p3, p0, LX/10Xf;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 15

    const-string v3, "remove effect"

    const-string v2, "BeautyGenderDetect"

    const v0, 0x90001

    move/from16 v8, p1

    if-ne v8, v0, :cond_8

    const/4 v9, 0x1

    move/from16 v7, p2

    if-ne v7, v9, :cond_8

    move/from16 v4, p3

    if-ne v4, v9, :cond_8

    const/4 v6, 0x2

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMessageReceived: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", arg1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", arg2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", arg3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/10Xf;->LL:LX/10Xj;

    iget v0, v1, LX/10Xj;->LLLIIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/10Xj;->LLLIIII:I

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v4}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "expression"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "boy_prob"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v14

    iget-object v4, p0, LX/10Xf;->LL:LX/10Xj;

    invoke-virtual {v14}, Lcom/google/gson/h;->size()I

    move-result v0

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    if-ne v0, v9, :cond_0

    invoke-static {v14}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v7

    cmpl-double v0, v7, v12

    if-lez v0, :cond_0

    sget-object v0, LX/0zPV;->MALE:LX/0zPV;

    :goto_0
    iput-object v0, v4, LX/10Xj;->LLJLL:LX/0zPV;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v14}, Lcom/google/gson/h;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v9, :cond_2

    invoke-static {v14}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v10

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    cmpg-double v0, v10, v7

    if-nez v0, :cond_2

    iget v0, v4, LX/10Xj;->LLLIIII:I

    if-gt v0, v1, :cond_1

    sget-object v0, LX/0zPV;->DEFAULT:LX/0zPV;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0zPV;->FAILED:LX/0zPV;

    goto :goto_0

    :cond_2
    invoke-virtual {v14}, Lcom/google/gson/h;->size()I

    move-result v0

    if-ne v0, v9, :cond_3

    invoke-static {v14}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v7

    cmpg-double v0, v7, v12

    if-gtz v0, :cond_3

    sget-object v0, LX/0zPV;->FEMALE:LX/0zPV;

    goto :goto_0

    :cond_3
    invoke-virtual {v14}, Lcom/google/gson/h;->size()I

    move-result v0

    if-le v0, v9, :cond_4

    sget-object v0, LX/0zPV;->MULTIPLE:LX/0zPV;

    goto :goto_0

    :cond_4
    iget v0, v4, LX/10Xj;->LLLIIII:I

    if-gt v0, v1, :cond_5

    sget-object v0, LX/0zPV;->DEFAULT:LX/0zPV;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0zPV;->NULL:LX/0zPV;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Error parsing face detect"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/10Xf;->LL:LX/10Xj;

    iget-object v1, v0, LX/10Xj;->LLJLL:LX/0zPV;

    sget-object v0, LX/0zPV;->DEFAULT:LX/0zPV;

    if-eq v1, v0, :cond_8

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/10Xf;->LLJJIJI:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/10Xg;

    iget-object v1, p0, LX/10Xf;->LL:LX/10Xj;

    iget-object v0, p0, LX/10Xf;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5}, LX/10Xg;-><init>(LX/10Xj;Ljava/lang/String;LX/03z4;)V

    goto :goto_2

    :catchall_0
    move-exception v7

    iget-object v0, p0, LX/10Xf;->LL:LX/10Xj;

    iget-object v1, v0, LX/10Xj;->LLJLL:LX/0zPV;

    sget-object v0, LX/0zPV;->DEFAULT:LX/0zPV;

    if-eq v1, v0, :cond_6

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/10Xf;->LLJJIJI:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/10Xg;

    iget-object v1, p0, LX/10Xf;->LL:LX/10Xj;

    iget-object v0, p0, LX/10Xf;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5}, LX/10Xg;-><init>(LX/10Xj;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v3, v5, v2, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    throw v7

    :cond_7
    :goto_1
    iget-object v0, p0, LX/10Xf;->LL:LX/10Xj;

    iget-object v1, v0, LX/10Xj;->LLJLL:LX/0zPV;

    sget-object v0, LX/0zPV;->DEFAULT:LX/0zPV;

    if-eq v1, v0, :cond_8

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/10Xf;->LLJJIJI:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/10Xg;

    iget-object v1, p0, LX/10Xf;->LL:LX/10Xj;

    iget-object v0, p0, LX/10Xf;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5}, LX/10Xg;-><init>(LX/10Xj;Ljava/lang/String;LX/03z4;)V

    :goto_2
    invoke-static {v4, v3, v5, v2, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    return-void
.end method
