.class public final LX/0OBH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NuS;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0O50;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NuS;ZLjava/util/List;LX/0O50;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;Ljava/lang/String;LX/03z4;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NuS;",
            "Z",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;",
            "LX/0O50;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0OBH;->LL:LX/0NuS;

    iput-boolean p2, p0, LX/0OBH;->LLJJIJI:Z

    iput-object p3, p0, LX/0OBH;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0OBH;->LLJJIJIL:LX/0O50;

    iput-object p5, p0, LX/0OBH;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iput-object p6, p0, LX/0OBH;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0OBH;->LLJJJJ:LX/03z4;

    iput-object p8, p0, LX/0OBH;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    invoke-static {}, LX/0NxW;->LIZ()Z

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v1, v1, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "graphic_detail"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0OBH;->LL:LX/0NuS;

    invoke-virtual {v1}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/09MF;->LJIIIIZZ()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, LX/0OBH;->LL:LX/0NuS;

    invoke-virtual {v1}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v1, v0, LX/0OBH;->LLJJIJI:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v2, v3, LX/0NuS;->LIZ:LX/0Jmv;

    sget-object v1, LX/0Jmv;->DEFAULT_SORT:LX/0Jmv;

    if-ne v2, v1, :cond_1

    iget-object v2, v3, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v1, v2}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->lF2()V

    :cond_1
    iget-boolean v1, v0, LX/0OBH;->LLJJIJI:Z

    if-eqz v1, :cond_2

    sget-object v1, LX/0Nuj;->LIZ:LX/063X;

    iget-object v1, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v7, v1, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/03zI;

    invoke-virtual {v2, v1}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v2

    cmp-long v1, v2, v5

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/0A8A;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0Nuj;->LIZ:LX/063X;

    iget-object v2, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v1, "show_request_permission_post_counts_banner"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJIIJ()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v2, v3, LX/0NuS;->LIZ:LX/0Jmv;

    sget-object v1, LX/0Jmv;->DEFAULT_SORT:LX/0Jmv;

    if-ne v2, v1, :cond_2

    iget-object v2, v3, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_1
    invoke-static {v1, v2}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->Sl2()V

    :cond_2
    invoke-static {}, LX/07WD;->LIZJ()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    iget-object v5, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v3, v0, LX/0OBH;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v1, v0, LX/0OBH;->LLJJIJI:Z

    xor-int/lit8 v2, v1, 0x1

    const/4 v1, 0x2

    invoke-static {v5, v3, v4, v2, v1}, LX/0NuS;->LIZ(LX/0NuS;Ljava/util/List;LX/0NvM;ZI)V

    iget-object v1, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v1, v1, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Jrr;->LJIIIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v5, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v3, v0, LX/0OBH;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, v5, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/1MxA;

    invoke-direct {v1, v3, v5}, LX/1MxA;-><init>(Ljava/util/List;LX/0NuS;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v3, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v2, v3, LX/0NuS;->LIZ:LX/0Jmv;

    sget-object v1, LX/0Jmv;->DEFAULT_SORT:LX/0Jmv;

    if-ne v2, v1, :cond_8

    iget-object v1, v0, LX/0OBH;->LLJJIJIL:LX/0O50;

    iget v1, v1, LX/0O50;->LIZIZ:I

    if-nez v1, :cond_8

    iget-boolean v1, v0, LX/0OBH;->LLJJIJI:Z

    if-eqz v1, :cond_22

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    :goto_2
    sget-object v2, LX/0Nws;->LIZ:LX/0Nws;

    iget-object v1, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v1, v1, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_5
    iget-object v11, v0, LX/0OBH;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, v0, LX/0OBH;->LL:LX/0NuS;

    iget-boolean v1, v1, LX/0NuS;->LJFF:Z

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0OBH;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v10, 0x1

    :goto_3
    iget-object v3, v0, LX/0OBH;->LLJJJIL:Ljava/lang/String;

    new-instance v15, LX/1MxB;

    iget-object v1, v0, LX/0OBH;->LL:LX/0NuS;

    invoke-direct {v15, v1}, LX/1MxB;-><init>(LX/0NuS;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v18, ""

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object/from16 v9, v18

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v1, "handlerSurveyComment v2"

    invoke-static {v1}, LX/0Nx2;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Nws;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "not checked: eventType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", not For You"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1DNG;

    invoke-direct {v1, v2}, LX/1DNG;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/1DNB;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_4
    iget-object v1, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v1, v1, LX/0NuS;->LJJIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v2

    iget-object v1, v0, LX/0OBH;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v5, v2, -0x64

    if-lez v5, :cond_26

    iget-object v4, v0, LX/0OBH;->LL:LX/0NuS;

    const/4 v3, 0x0

    :goto_5
    iget-object v1, v4, LX/0NuS;->LJJIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_9

    iget-object v1, v4, LX/0NuS;->LJJIZ:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v4, LX/0NuS;->LJJIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_26

    goto :goto_5

    :cond_a
    sget-object v5, LX/0Nga;->LIZ:LX/0Nga;

    invoke-virtual {v5, v4}, LX/0Nga;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1DNH;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v2, LX/1DNG;

    const-string v1, "not inserted: no usable survey config (no valid survey, or schema is empty)"

    invoke-direct {v2, v1}, LX/1DNG;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/1DNB;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v5, v4}, LX/0Nga;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->displayPositionVisibleIndex:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_c

    const-string v1, "first-screen path skipped, config is a delayed insert"

    invoke-static {v4, v1}, LX/1DNB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/0Nws;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v6, v11

    :goto_6
    invoke-static {v6}, LX/0Nws;->LJII(Ljava/util/List;)I

    move-result v3

    invoke-static {}, LX/0Nga;->LJFF()Z

    sget-object v1, LX/0Nwy;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;->isOpen()V

    :cond_d
    invoke-virtual {v5, v4}, LX/0Nga;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->displayPositionBegin:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v1, v7, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    invoke-virtual {v5, v4}, LX/0Nga;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    move-result-object v2

    if-nez v2, :cond_10

    const/4 v2, -0x1

    :goto_7
    invoke-virtual {v5, v4}, LX/0Nga;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v17

    const-string v16, "not inserted: target is after first-level comment "

    const-string v8, ", only "

    const-string v7, ", firstLevelCount="

    if-ge v2, v1, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "decideLynxIndex=-1, invalid range begin="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", end="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0Nx2;->LIZIZ(Ljava/lang/String;)V

    const/4 v13, 0x0

    const-string v15, "invalid range begin>end"

    const/4 v12, -0x1

    move v10, v2

    move/from16 v11, v17

    move v14, v12

    move-object v7, v4

    move v8, v3

    move v9, v1

    invoke-static/range {v7 .. v15}, LX/0Nwy;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIIFILjava/lang/Boolean;ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "not inserted: invalid position range (begin="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/1DNB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->displayPositionEnd:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_11
    const/4 v2, 0x0

    goto :goto_7

    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :cond_13
    if-nez v4, :cond_14

    invoke-static/range {v17 .. v17}, LX/0Nwy;->LIZJ(F)Lkotlin/Pair;

    move-result-object v5

    :goto_8
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v20

    if-nez v13, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "decideLynxIndex=-1, because shouldInsert is false, ratio="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v17

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0Nx2;->LIZIZ(Ljava/lang/String;)V

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v22, -0x1

    const-string v23, "sampled"

    move/from16 v18, v2

    move/from16 v19, v17

    move-object v15, v4

    move/from16 v16, v3

    move/from16 v17, v1

    invoke-static/range {v15 .. v23}, LX/0Nwy;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIIFILjava/lang/Boolean;ILjava/lang/String;)V

    const-string v1, "not inserted: display ratio missed"

    invoke-static {v4, v1}, LX/1DNB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v4}, LX/0Nwy;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Un1;

    move-result-object v13

    iget-boolean v5, v13, LX/0Un1;->LIZ:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget v5, v13, LX/0Un1;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    if-ne v1, v2, :cond_18

    move v5, v1

    :goto_9
    if-ge v3, v5, :cond_1b

    if-eqz v10, :cond_17

    const-string v29, "not enough first-level comments, wait for load more"

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "decideLynxIndex=-1, firstLevelCount<targetOrder, firstLevelCount="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", targetOrder="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", hasMore="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0Nx2;->LIZIZ(Ljava/lang/String;)V

    sget-object v27, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move/from16 v24, v2

    move/from16 v25, v17

    move/from16 v28, v5

    move-object/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v1

    move/from16 v26, v20

    invoke-static/range {v21 .. v29}, LX/0Nwy;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIIFILjava/lang/Boolean;ILjava/lang/String;)V

    if-eqz v10, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " loaded, insert again after load more"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {v4, v1}, LX/1DNB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "not inserted: no more comments, target is after first-level comment "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " loaded"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_17
    const-string v29, "no more comments, first-level count is short"

    goto :goto_a

    :cond_18
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1a

    sget-object v13, LX/0Nwy;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_19

    sget-object v5, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v5, v1, v2}, LX/03BK;->nextInt(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto/16 :goto_9

    :cond_1a
    sget-object v5, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v5, v1, v2}, LX/03BK;->nextInt(II)I

    move-result v5

    goto/16 :goto_9

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v10, "decideLynxIndex targetOrder="

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0Nx2;->LIZIZ(Ljava/lang/String;)V

    sget-object v27, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v29, "sampled"

    move/from16 v24, v2

    move/from16 v25, v17

    move/from16 v28, v5

    move-object/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v1

    move/from16 v26, v20

    invoke-static/range {v21 .. v29}, LX/0Nwy;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIIFILjava/lang/Boolean;ILjava/lang/String;)V

    if-lez v5, :cond_8

    invoke-static {v5, v6}, LX/0Nws;->LJJIII(ILjava/util/List;)I

    move-result v2

    if-gez v2, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " first-level comments are loaded"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/1DNB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1c
    invoke-static {v4}, LX/0Nws;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "not inserted: already inserted for this video in this panel"

    invoke-static {v4, v1}, LX/1DNB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1d
    invoke-static {v4, v9}, LX/0Nws;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    new-instance v6, LX/0NzH;

    invoke-direct {v6, v1, v5, v4}, LX/0NzH;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/1DNJ;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1DNK;

    move-result-object v8

    if-eqz v8, :cond_1e

    move-object/from16 v1, v18

    invoke-static {v8, v4, v1}, LX/1DNJ;->LJIIIZ(LX/1DNK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput v5, v8, LX/1DNK;->LJI:I

    iput-boolean v1, v8, LX/1DNK;->LJIIIIZZ:Z

    invoke-static {v8}, LX/1DNJ;->LJIIIIZZ(LX/1DNK;)V

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "inserted: after first-level comment "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " first-level comments, list index="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/1DNB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "handleSurveyComment v2 surveyPosition="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", insertIndex="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loaded="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", page="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Nx2;->LIZIZ(Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1, v6}, LX/1MxB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_20

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_20
    invoke-static {v11, v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v3}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_23
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_2

    :cond_24
    move-object v1, v4

    goto/16 :goto_1

    :cond_25
    move-object v1, v4

    goto/16 :goto_0

    :cond_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onSuccess: items.size = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0OBH;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " sortType = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v1, v1, LX/0NuS;->LIZ:LX/0Jmv;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " contextSource?.currSortType = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v1, v1, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v1

    :goto_d
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  isrefresh = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/0OBH;->LLJJIJI:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v5, v1, LX/0NuS;->LJJIZ:Ljava/util/LinkedHashSet;

    iget-object v1, v0, LX/0OBH;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v1, v2, LX/0NyQ;

    if-eqz v1, :cond_27

    check-cast v2, LX/0NyQ;

    if-eqz v2, :cond_27

    iget-object v1, v2, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    const/4 v1, 0x0

    goto :goto_d

    :cond_29
    const/4 v1, 0x0

    goto :goto_c

    :cond_2a
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v2, v1, LX/0NuS;->LIZ:LX/0Jmv;

    iget-object v1, v1, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v1

    :goto_f
    if-ne v2, v1, :cond_2d

    iget-object v1, v0, LX/0OBH;->LLJJJJ:LX/03z4;

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/0OBH;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasMore:Z

    if-eqz v1, :cond_2b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v3, v0, LX/0OBH;->LLJJJJ:LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v4, LX/0O50;

    iget-object v1, v0, LX/0OBH;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cursor:J

    iget-object v1, v0, LX/0OBH;->LLJJIJIL:LX/0O50;

    iget v7, v1, LX/0O50;->LIZIZ:I

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3c

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v12}, LX/0O50;-><init>(JILjava/lang/String;LX/06Yv;Ljava/lang/String;II)V

    iget-object v1, v0, LX/0OBH;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v2, v8, v4, v1, v0}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2b
    iget-object v4, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v3, v0, LX/0OBH;->LLJJJJ:LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v1, v0, LX/0OBH;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v3, v0}, LX/0NuS;->LJJIZ(LX/03z4;LX/0Jt1;)V

    goto :goto_10

    :cond_2c
    const/4 v1, 0x0

    goto :goto_f

    :cond_2d
    iget-object v2, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v1, v2, LX/0NuS;->LJIJI:LX/0NuB;

    if-eqz v1, :cond_31

    iget-boolean v1, v0, LX/0OBH;->LLJJIJI:Z

    if-eqz v1, :cond_31

    invoke-virtual {v2}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_2e

    iget-object v2, v0, LX/0OBH;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_2e
    iget-object v1, v0, LX/0OBH;->LL:LX/0NuS;

    iget-object v2, v1, LX/0NuS;->LJIJI:LX/0NuB;

    if-eqz v2, :cond_30

    iget-object v1, v0, LX/0OBH;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasMore:Z

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v2, v0}, LX/0NuB;->LJIIIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    goto :goto_11

    :cond_30
    const/4 v0, 0x0

    return-object v0

    :cond_31
    iget-boolean v1, v0, LX/0OBH;->LLJJIJI:Z

    if-eqz v1, :cond_33

    invoke-virtual {v2}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_32

    iget-object v2, v0, LX/0OBH;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_32
    :goto_12
    iget-object v3, v0, LX/0OBH;->LL:LX/0NuS;

    iget-boolean v2, v0, LX/0OBH;->LLJJIJI:Z

    iget-object v1, v0, LX/0OBH;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0NuS;->LJIILLIIL(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_33
    const/4 v3, 0x0

    invoke-virtual {v2}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/0OBH;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v2, v1, v3}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_12
.end method
