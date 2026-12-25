.class public final LX/1Xsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Qk;


# instance fields
.field public final synthetic LL:LX/1Xsf;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;


# direct methods
.method public constructor <init>(LX/1Xsf;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V
    .locals 0

    iput-object p1, p0, LX/1Xsn;->LL:LX/1Xsf;

    iput-object p2, p0, LX/1Xsn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEncoderDataAvailable([BJIZ)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Xsn;->LL:LX/1Xsf;

    iget-object v4, v0, LX/1Xsf;->LLLIL:LX/1Xsl;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    move/from16 v9, p5

    move/from16 v8, p4

    move-wide/from16 v6, p2

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v9}, LX/1Xsl;->onEncoderDataAvailable([BJIZ)V

    sget-object v0, LX/1VaM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1Xsn;->LL:LX/1Xsf;

    iget-object v0, v0, LX/1Xsf;->LLJLL:LX/1Xo6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8, v6, v7, v9}, LX/1Xo6;->LJ(IJZ)Z

    move-result v1

    :goto_0
    iget-object v4, v2, LX/1Xsn;->LL:LX/1Xsf;

    iget-object v0, v4, LX/1Xsf;->LLJJJJJIL:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LY/ARunnableS1S0311100_43_I1;

    iget-object v10, v2, LX/1Xsn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    const/4 v11, 0x1

    invoke-direct/range {v3 .. v11}, LY/ARunnableS1S0311100_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIZLjava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v10, v2, LX/1Xsn;->LL:LX/1Xsf;

    new-instance v11, LX/1Xuw;

    invoke-direct {v11, v5}, LX/1Xuw;-><init>([B)V

    iget-object v0, v2, LX/1Xsn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-wide v12, v6

    move v14, v8

    move v15, v9

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/1Xsf;->LJIJ(LX/1Xuz;JIZLcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V

    return-void
.end method
