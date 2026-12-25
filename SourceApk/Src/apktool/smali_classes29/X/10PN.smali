.class public final LX/10PN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/10PN;->LL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;

    iput-object p2, p0, LX/10PN;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    const-string v2, "UniversalPopupBlocksUI@db40.onDismissBottomSheetWithEventTracking$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/10PN;->LL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;

    new-instance v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    iget-object v4, v0, LX/10PN;->LLJJIJI:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v0, v3

    const/16 v17, 0x1fde

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v8

    move-object v13, v5

    move-object v14, v5

    move v15, v8

    move/from16 v16, v8

    move-object/from16 v18, v5

    invoke-direct/range {v3 .. v18}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0, v5, v5}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;->cI(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
