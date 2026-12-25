.class public final LX/11c3;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/11c2;

.field public final synthetic LLJJIJIIJIL:LX/11KI;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;


# direct methods
.method public constructor <init>(LX/11c2;LX/11KI;Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;)V
    .locals 0

    iput-object p1, p0, LX/11c3;->LLJJIJI:LX/11c2;

    iput-object p2, p0, LX/11c3;->LLJJIJIIJIL:LX/11KI;

    iput-object p3, p0, LX/11c3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v1

    const/16 v0, 0x3c6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/11c3;->LLJJIJI:LX/11c2;

    const/16 v0, 0x2e5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    move-object/from16 v1, p0

    invoke-virtual {v1, v12, v0}, LX/04gq;->LJJIIZI(LX/03GF;Ljava/lang/String;)V

    iget-object v0, v1, LX/11c3;->LLJJIJIIJIL:LX/11KI;

    invoke-interface {v0}, LX/11KI;->go1()LX/11Ur;

    move-result-object v11

    if-eqz v11, :cond_0

    const/4 v13, 0x0

    iget-object v15, v1, LX/11c3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;

    new-instance v2, LX/10zx;

    iget-object v0, v1, LX/11c3;->LLJJIJI:LX/11c2;

    iget-object v3, v0, LX/11c2;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/11c2;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/11c2;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/11c3;->LLJJIJI:LX/11c2;

    iget-wide v7, v0, LX/11c2;->LLJJJJLIIL:J

    iget-wide v9, v0, LX/11c2;->LLJJL:J

    invoke-direct/range {v2 .. v10}, LX/10zx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJ)V

    move-object/from16 v14, p3

    move-object/from16 v16, v2

    invoke-interface/range {v11 .. v16}, LX/11Ur;->LIZJ(LX/03GF;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/10zx;)V

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 17

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v1

    const/16 v0, 0x3c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/11c3;->LLJJIJI:LX/11c2;

    iget-boolean v0, v0, LX/11c2;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/11c3;->LLJJIJIIJIL:LX/11KI;

    invoke-interface {v0}, LX/11KI;->go1()LX/11Ur;

    move-result-object v11

    if-eqz v11, :cond_0

    const/4 v13, 0x1

    const-string v14, "success"

    iget-object v15, v1, LX/11c3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;

    new-instance v2, LX/10zx;

    iget-object v0, v1, LX/11c3;->LLJJIJI:LX/11c2;

    iget-object v3, v0, LX/11c2;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/11c2;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/11c2;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/11c3;->LLJJIJI:LX/11c2;

    iget-wide v7, v0, LX/11c2;->LLJJJJLIIL:J

    iget-wide v9, v0, LX/11c2;->LLJJL:J

    invoke-direct/range {v2 .. v10}, LX/10zx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJ)V

    move-object/from16 v12, p1

    move-object/from16 v16, v2

    invoke-interface/range {v11 .. v16}, LX/11Ur;->LIZJ(LX/03GF;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/10zx;)V

    :cond_0
    return-void
.end method
