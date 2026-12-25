.class public final LX/1UJ2;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:LX/1UJ6;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/1UJ6;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IJLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1UJ2;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/1UJ2;->LLJJIJI:LX/1UJ6;

    iput-object p3, p0, LX/1UJ2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p4, p0, LX/1UJ2;->LLJJIJIL:I

    iput-wide p5, p0, LX/1UJ2;->LLJJJ:J

    iput-object p7, p0, LX/1UJ2;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 14

    iget-object v0, p0, LX/1UJ2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1UJ2;->LLJJIJIL:I

    invoke-static {v0, v1}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/1UJ5;->LIZIZ:LX/0yJo;

    :goto_0
    sget-object v0, LX/0yJo;->SUCCESS:LX/0yJo;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_d

    const/4 v2, 0x1

    :goto_1
    if-eqz p1, :cond_c

    sget-object v1, LX/0tuc;->LIZLLL:Ljava/util/List;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, LX/1UJ2;->LLJJIJI:LX/1UJ6;

    if-eqz v0, :cond_b

    sget-boolean v0, LX/1UIu;->LIZ:Z

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    :goto_3
    if-eqz v2, :cond_6

    if-eqz v1, :cond_4

    sget-object v3, Lntd/c;->LIZ:Lntd/c;

    iget-object v2, p0, LX/1UJ2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1UJ2;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lntd/c;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_4
    if-nez v4, :cond_3

    :cond_2
    :goto_5
    iget-object v0, p0, LX/1UJ2;->LLJJIJI:LX/1UJ6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/1UJ6;->LJ(Lcom/lynx/tasm/LynxError;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1UJ2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Ot;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v3, LY/ARunnableS19S1100000_29_I1;

    iget-object v2, p0, LX/1UJ2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1UJ2;->LLJJJIL:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS19S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    sget-object v1, Lntd/c;->LIZ:Lntd/c;

    iget-object v6, p0, LX/1UJ2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, p0, LX/1UJ2;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ACallableS53S1100000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v11, v0}, LY/ACallableS53S1100000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    invoke-static {}, LX/062A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v8, 0xb71bb

    const-string v9, "LYNX_RUNTIME_ERROR_BEFORE_SHOW"

    const/4 v10, 0x0

    const/16 v13, 0x50

    move-object v12, v10

    invoke-static/range {v6 .. v13}, LX/0FFi;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_8

    sget-object v3, Lntd/c;->LIZ:Lntd/c;

    iget-object v2, p0, LX/1UJ2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1UJ2;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lntd/c;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/1UJ2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1UJ2;->LLJJIJIL:I

    invoke-static {v0, v1}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0yJo;->INIT_ERROR:LX/0yJo;

    iput-object v0, v1, LX/1UJ5;->LIZIZ:LX/0yJo;

    :cond_9
    iget-object v0, p0, LX/1UJ2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1UJ2;->LLJJIJIL:I

    invoke-static {v0, v1}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_a
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1UJ5;->LIZJ:Ljava/lang/String;

    goto/16 :goto_5

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final LJIIJ()V
    .locals 6

    iget-object v0, p0, LX/1UJ2;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1UJ2;->LLJJIJI:LX/1UJ6;

    invoke-static {v0}, LX/08Ot;->LJIIJJI(LX/1UJ6;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1UJ2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1UJ2;->LLJJIJIL:I

    invoke-static {v0, v1}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0yJo;->SUCCESS:LX/0yJo;

    iput-object v0, v1, LX/1UJ5;->LIZIZ:LX/0yJo;

    :cond_0
    sget-object v5, Lntd/c;->LIZ:Lntd/c;

    iget-object v4, p0, LX/1UJ2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1UJ2;->LLJJJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ACallableS36S0100100_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v4, v0}, LY/ACallableS36S0100100_18_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v1}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/1UJ2;->LLJJIJI:LX/1UJ6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1UJ6;->LIZ()V

    :cond_1
    return-void
.end method
