.class public final synthetic LX/0HpX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/google/gson/n;

.field public final synthetic LLJJIJI:LX/07pQ;

.field public final synthetic LLJJIJIIJIL:LX/0NNi;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/n;LX/07pQ;LX/0NNi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HpX;->LL:Lcom/google/gson/n;

    iput-object p2, p0, LX/0HpX;->LLJJIJI:LX/07pQ;

    iput-object p3, p0, LX/0HpX;->LLJJIJIIJIL:LX/0NNi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0HpX;->LL:Lcom/google/gson/n;

    iget-object v4, v0, LX/0HpX;->LLJJIJI:LX/07pQ;

    iget-object v2, v0, LX/0HpX;->LLJJIJIIJIL:LX/0NNi;

    const-string v7, "ConfigurationFetchManager@5001.storeValue$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    :try_start_0
    const-string v0, "group_num"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    const-string v0, "key_set_hash"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/String;

    invoke-static {v0}, LX/03wY;->LJ([Ljava/lang/Object;)Ljava/util/TreeSet;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    if-ge v5, v1, :cond_2

    iget-object v0, v4, LX/07pQ;->LJ:LX/07oe;

    invoke-virtual {v0, v5}, LX/07oe;->LIZJ(I)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/07pQ;->LJ:LX/07oe;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, LX/07oe;->LIZJ(I)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03fB;->LIZ(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/03fB;->LIZIZ([B)I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v0, v4, LX/07pQ;->LJ:LX/07oe;

    invoke-virtual {v0}, LX/07oe;->LIZ()V

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, LX/0NNi;->LIZJ(I)V

    sget-object v0, LX/07pT;->HASH_CHECK_FAILED:LX/07pT;

    invoke-virtual {v2, v0}, LX/0NNi;->LJ(LX/07pT;)V

    invoke-virtual {v2}, LX/0NNi;->LIZIZ()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v4, LX/07pQ;->LJ:LX/07oe;

    invoke-virtual {v0}, LX/07oe;->LIZ()V

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, LX/0NNi;->LIZJ(I)V

    sget-object v0, LX/07pT;->HASH_CHECK_FAILED:LX/07pT;

    invoke-virtual {v2, v0}, LX/0NNi;->LJ(LX/07pT;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NNi;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NNi;->LIZIZ()V

    :cond_4
    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
