.class public final synthetic LX/0mlS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0mlO;

.field public final synthetic LLJJIJI:LX/0mlT;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0mlO;LX/0mlT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mlS;->LL:LX/0mlO;

    iput-object p2, p0, LX/0mlS;->LLJJIJI:LX/0mlT;

    iput-object p3, p0, LX/0mlS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0mlS;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mlS;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0mlS;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0mlS;->LL:LX/0mlO;

    iget-object v0, v1, LX/0mlS;->LLJJIJI:LX/0mlT;

    iget-object v9, v1, LX/0mlS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, v1, LX/0mlS;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v1, LX/0mlS;->LLJJJ:Ljava/util/List;

    iget-object v6, v1, LX/0mlS;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "FollowFeedModel@b274.refreshList$1L"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0mlT;->LJ:Ljava/lang/Integer;

    if-eqz v10, :cond_0

    iget v1, v12, LX/0mlO;->LLJJJJ:I

    add-int/lit8 v13, v1, 0x1

    iput v13, v12, LX/0mlO;->LLJJJJ:I

    const/16 v16, 0x1

    iget v5, v0, LX/0mlT;->LIZ:I

    iget v4, v0, LX/0mlT;->LIZIZ:I

    iget-object v3, v0, LX/0mlT;->LIZJ:Ljava/lang/String;

    const-string v20, ""

    iget-object v2, v0, LX/0mlT;->LJFF:Ljava/lang/String;

    const/16 v24, 0x0

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v25

    const-string v1, "feed"

    invoke-static {v1}, LX/05iM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJIJIIJIL()I

    move-result v27

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJII()Ljava/lang/String;

    move-result-object v28

    invoke-static {}, LX/04vQ;->LIZLLL()Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/06nK;->LJ()Ljava/lang/String;

    move-result-object v30

    invoke-static {}, LX/06nK;->LIZLLL()Ljava/lang/String;

    move-result-object v31

    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v0, v0, LX/0mlT;->LJIIIIZZ:LX/05at;

    const-wide/16 v14, 0x0

    move-object v1, v12

    move-object/from16 v33, v7

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    invoke-virtual/range {v12 .. v35}, LX/0mlO;->LJIILIIL(IJIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;LX/05at;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mlO;->LLJL:Z

    const/4 v0, 0x1

    iput v0, v1, LX/0mlO;->LLJJJJJIL:I

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v12

    goto :goto_0
.end method
