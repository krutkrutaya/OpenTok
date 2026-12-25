.class public final LX/1TkM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1TkI;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final synthetic LIZJ:LX/1TkL;

.field public final synthetic LIZLLL:LX/03KK;

.field public final synthetic LJ:LX/1BqS;

.field public final synthetic LJFF:LX/1BqT;

.field public final synthetic LJI:LX/1TkQ;

.field public final synthetic LJII:LX/1Tiv;

.field public final synthetic LJIIIIZZ:J


# direct methods
.method public constructor <init>(LX/1TkI;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TkL;LX/03KK;LX/1BqS;LX/1BqT;LX/1TkQ;LX/1Tiv;J)V
    .locals 0

    iput-object p1, p0, LX/1TkM;->LIZ:LX/1TkI;

    iput-object p2, p0, LX/1TkM;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p3, p0, LX/1TkM;->LIZJ:LX/1TkL;

    iput-object p4, p0, LX/1TkM;->LIZLLL:LX/03KK;

    iput-object p5, p0, LX/1TkM;->LJ:LX/1BqS;

    iput-object p6, p0, LX/1TkM;->LJFF:LX/1BqT;

    iput-object p7, p0, LX/1TkM;->LJI:LX/1TkQ;

    iput-object p8, p0, LX/1TkM;->LJII:LX/1Tiv;

    iput-wide p9, p0, LX/1TkM;->LJIIIIZZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 23

    const-string v8, "BaseMixRefreshRepo@8c91.doWorkPrivate$5"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05Kr;->element:Z

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07yB;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    if-nez v4, :cond_4

    new-instance v4, Ljava/lang/Throwable;

    const-string v0, "Response null error"

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/1TkM;->LIZ:LX/1TkI;

    invoke-virtual {v0}, LX/1TkI;->LJIIL()LX/1Tkh;

    move-result-object v2

    sget-object v0, LX/1Tkh;->STORE_SEARCH:LX/1Tkh;

    if-ne v2, v0, :cond_3

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v4

    :cond_0
    :goto_0
    const/16 v0, 0x303

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v1, LX/1TkM;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    new-instance v2, LX/1TjO;

    const/16 v0, 0xb

    invoke-direct {v2, v0}, LX/1TjO;-><init>(I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    iget-object v0, v1, LX/1TkM;->LIZ:LX/1TkI;

    iget-object v3, v0, LX/1TkI;->LIZJ:LX/038Y;

    if-eqz v3, :cond_1

    new-instance v2, LX/1TiF;

    const/16 v0, 0x3ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v4}, LX/1TiF;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-interface {v3, v7, v2, v7}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "cancel"

    :goto_1
    iget-object v2, v1, LX/1TkM;->LIZ:LX/1TkI;

    iget-object v0, v1, LX/1TkM;->LIZJ:LX/1TkL;

    invoke-static {v2, v0, v3}, LX/1TkI;->LJJ(LX/1TkI;LX/1TkL;Ljava/lang/String;)V

    :goto_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_2
    const-string v3, "error"

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v4, Ljava/lang/Throwable;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v6, v1, LX/1TkM;->LIZJ:LX/1TkL;

    if-eqz v6, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/1TkL;->LJIILJJIL:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/1TkL;->LJIILJJIL:Ljava/lang/Long;

    :cond_5
    iget-object v3, v1, LX/1TkM;->LIZJ:LX/1TkL;

    if-eqz v3, :cond_8

    :try_start_0
    invoke-virtual {v4}, LX/07yB;->getRequestInfo()LX/06L3;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v7

    :cond_6
    check-cast v2, LX/06L3;

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/1TkL;->LJIJI:LX/06L3;

    if-nez v0, :cond_8

    iput-object v2, v3, LX/1TkL;->LJIJI:LX/06L3;

    iget-object v0, v2, LX/06L3;->LJIIZILJ:Ljava/net/URL;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-virtual {v3, v7}, LX/1TkL;->LIZIZ(Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x304

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v21, LX/07k3;

    invoke-direct/range {v21 .. v21}, LX/07k3;-><init>()V

    new-instance v9, LX/1TkJ;

    iget-object v10, v1, LX/1TkM;->LIZLLL:LX/03KK;

    iget-object v11, v1, LX/1TkM;->LJ:LX/1BqS;

    iget-object v12, v1, LX/1TkM;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v13, v1, LX/1TkM;->LIZ:LX/1TkI;

    iget-object v14, v1, LX/1TkM;->LIZJ:LX/1TkL;

    iget-object v15, v1, LX/1TkM;->LJFF:LX/1BqT;

    iget-object v6, v1, LX/1TkM;->LJI:LX/1TkQ;

    iget-object v3, v1, LX/1TkM;->LJII:LX/1Tiv;

    iget-wide v0, v1, LX/1TkM;->LJIIIIZZ:J

    move-object v2, v9

    move-wide/from16 v19, v0

    move-object/from16 v22, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v22}, LX/1TkJ;-><init>(LX/03KK;LX/1BqS;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TkI;LX/1TkL;LX/1BqT;LX/1TkQ;LX/05Kr;LX/1Tiv;JLX/07k3;LX/07yB;)V

    invoke-virtual {v4, v2}, LX/07yB;->LIZLLL(LX/08Bs;)V

    const/16 v0, 0x310

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2
.end method
