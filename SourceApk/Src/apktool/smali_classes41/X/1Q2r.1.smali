.class public final LX/1Q2r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:LX/0IPl;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IPl;Ljava/lang/String;[I)V
    .locals 0

    iput-object p3, p0, LX/1Q2r;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1Q2r;->LLJJIJI:[I

    iput-object p2, p0, LX/1Q2r;->LLJJIJIIJIL:LX/0IPl;

    iput-object p1, p0, LX/1Q2r;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    check-cast v8, LX/0lT9;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    new-instance v3, LX/1Q2t;

    iget-object v2, v4, LX/1Q2r;->LLJJIJIIJIL:LX/0IPl;

    iget-object v1, v4, LX/1Q2r;->LLJJIJI:[I

    iget-object v0, v4, LX/1Q2r;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v3, v0, v2, v1}, LX/1Q2t;-><init>(Landroid/content/Context;LX/0IPl;[I)V

    invoke-static {v3}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v4, LX/1Q2r;->LL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_1
    invoke-static {}, LX/1BXi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/1Q2x;

    iget-object v2, v4, LX/1Q2r;->LLJJIJIIJIL:LX/0IPl;

    iget-object v1, v4, LX/1Q2r;->LLJJIJI:[I

    iget-object v0, v4, LX/1Q2r;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v3, v0, v2, v1}, LX/1Q2x;-><init>(Landroid/content/Context;LX/0IPl;[I)V

    invoke-static {v3}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, v8, LX/0lT9;->LIZJ:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/1Q2y;

    iget-object v2, v4, LX/1Q2r;->LLJJIJIIJIL:LX/0IPl;

    iget-object v1, v4, LX/1Q2r;->LLJJIJI:[I

    iget-object v0, v4, LX/1Q2r;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v3, v0, v2, v1}, LX/1Q2y;-><init>(Landroid/content/Context;LX/0IPl;[I)V

    invoke-static {v3}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v8, LX/0lT9;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0lT9;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/1Q30;

    iget-object v2, v4, LX/1Q2r;->LLJJIJIIJIL:LX/0IPl;

    iget-object v1, v4, LX/1Q2r;->LLJJIJI:[I

    iget-object v0, v4, LX/1Q2r;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v3, v0, v2, v1}, LX/1Q30;-><init>(Landroid/content/Context;LX/0IPl;[I)V

    invoke-static {v3}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v7, v4, LX/1Q2r;->LLJJIJI:[I

    iget-object v6, v4, LX/1Q2r;->LLJJIJIIJIL:LX/0IPl;

    iget-object v5, v4, LX/1Q2r;->LLJJIJIL:Landroid/content/Context;

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_e

    aget v9, v7, v2

    sget-object v1, LX/1E9j;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v13, 0x2

    const/4 v12, 0x1

    if-eq v0, v12, :cond_8

    if-ne v0, v13, :cond_c

    sget-object v1, LX/1Q2q;->LIZ:LX/1Q2q;

    iget-object v0, v8, LX/0lT9;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1Q2q;->LIZJ(Ljava/util/List;)LX/1Q33;

    move-result-object v11

    if-nez v11, :cond_5

    const/4 v13, 0x4

    :cond_5
    iget-object v0, v8, LX/0lT9;->LIZIZ:Ljava/util/List;

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Q33;

    iget-object v0, v0, LX/1Q33;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v10, v13}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0lTE;

    invoke-direct {v0, v11, v1}, LX/0lTE;-><init>(LX/1Q33;Ljava/util/List;)V

    invoke-static {v9, v0}, LX/0IPj;->LJIIIZ(ILX/0lTE;)V

    invoke-static {v5, v9, v0}, LX/1Q31;->LJ(Landroid/content/Context;ILX/0lTE;)LX/06rN;

    move-result-object v0

    goto :goto_3

    :cond_8
    sget-object v1, LX/1Q2q;->LIZ:LX/1Q2q;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/1Q2q;->LJFF()V

    invoke-static {}, LX/1Q2q;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v11

    const-string v10, "small_position"

    const/4 v0, 0x0

    invoke-virtual {v11, v10, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v15

    if-gez v15, :cond_9

    const/4 v15, 0x0

    :cond_9
    invoke-static {}, LX/1Q2q;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v14

    const-string v13, "small_position"

    add-int/lit8 v11, v15, 0x1

    sget-object v10, LX/1Q2q;->LIZJ:[LX/0lTF;

    array-length v0, v10

    rem-int/2addr v11, v0

    invoke-virtual {v14, v13, v11}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    array-length v0, v10

    rem-int/2addr v15, v0

    aget-object v0, v10, v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v10, LX/0lTG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v10, v0

    const/4 v10, 0x3

    if-eq v11, v12, :cond_b

    const/4 v0, 0x2

    if-ne v11, v0, :cond_d

    iget-object v0, v8, LX/0lT9;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v10}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Q2q;->LIZLLL(Ljava/util/List;)LX/1Q33;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v8, LX/0lT9;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1Q2q;->LIZJ(Ljava/util/List;)LX/1Q33;

    move-result-object v0

    :cond_a
    :goto_2
    invoke-static {v9, v0}, LX/0IPj;->LJIIJ(ILX/1Q33;)V

    invoke-static {v5, v9, v0}, LX/1Q31;->LJI(Landroid/content/Context;ILX/1Q33;)LX/06rN;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    iget-object v0, v8, LX/0lT9;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1Q2q;->LIZJ(Ljava/util/List;)LX/1Q33;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v8, LX/0lT9;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v10}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Q2q;->LIZLLL(Ljava/util/List;)LX/1Q33;

    move-result-object v0

    goto :goto_2

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    new-instance v0, LX/1SPi;

    invoke-direct {v0, v4}, LX/1SPi;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method
