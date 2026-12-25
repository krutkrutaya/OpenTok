.class public final LX/1Ftu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.components.DraftBoxOrganizerComponent$openManageSheet$2"
    f = "DraftBoxOrganizerComponent.kt"
    l = {
        0x138
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1FuE;

.field public final synthetic LLJJIJIL:LX/1Ftw;

.field public final synthetic LLJJJ:LX/1Ftb;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;


# direct methods
.method public constructor <init>(LX/1FuE;LX/1Ftw;LX/1Ftb;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FuE;",
            "LX/1Ftw;",
            "LX/1Ftb;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;",
            "LX/03z4<",
            "-",
            "LX/1Ftu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ftu;->LLJJIJIIJIL:LX/1FuE;

    iput-object p2, p0, LX/1Ftu;->LLJJIJIL:LX/1Ftw;

    iput-object p3, p0, LX/1Ftu;->LLJJJ:LX/1Ftb;

    iput-boolean p4, p0, LX/1Ftu;->LLJJJIL:Z

    iput-object p5, p0, LX/1Ftu;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Ftu;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Ftu;

    iget-object v1, p0, LX/1Ftu;->LLJJIJIIJIL:LX/1FuE;

    iget-object v2, p0, LX/1Ftu;->LLJJIJIL:LX/1Ftw;

    iget-object v3, p0, LX/1Ftu;->LLJJJ:LX/1Ftb;

    iget-boolean v4, p0, LX/1Ftu;->LLJJJIL:Z

    iget-object v5, p0, LX/1Ftu;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1Ftu;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Ftu;-><init>(LX/1FuE;LX/1Ftw;LX/1Ftb;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;LX/03z4;)V

    iput-object p1, v0, LX/1Ftu;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v11, "DraftBoxOrganizerComponent@6d25.openManageSheet$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, p0

    iget v0, v5, LX/1Ftu;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1Ftu;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    :try_start_0
    iput v6, v5, LX/1Ftu;->LL:I

    invoke-virtual {v0, v6, v5}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->OY(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v3, "DraftBoxOrganizer"

    if-eqz v1, :cond_3

    sget-object v0, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {v0, v3, v1}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v5, LX/1Ftu;->LLJJIJIIJIL:LX/1FuE;

    iget-object v0, v0, LX/1FuE;->LJIIJJI:LX/1Fvh;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1Fvh;->LLJJIJI:Ljava/util/List;

    :goto_2
    if-nez v2, :cond_5

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "openManageSheet: abort \u2014 adapter items=null after ensureAllDraftsLoaded"

    invoke-static {v1, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v2, v10

    goto :goto_2

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ft0;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v5, LX/1Ftu;->LLJJIJIL:LX/1Ftw;

    sget-object v1, LX/1Ftv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    invoke-static {}, LX/0taM;->LIZ()Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerSizeSectionMB:I

    int-to-long v0, v0

    const-wide/16 v8, 0x400

    mul-long/2addr v0, v8

    mul-long/2addr v0, v8

    invoke-static {v0, v1, v7}, LX/1FtY;->LIZIZ(JLjava/util/List;)Ljava/util/List;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v4, 0x29

    if-eqz v0, :cond_c

    sget-object v6, LX/0GBT;->LIZIZ:LX/0GBT;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "openManageSheet: skip \u2014 no eligible drafts after bucketing (rawItems="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", drafts="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eligibleAfterStatusFilter="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ft0;

    iget-object v1, v0, LX/1Ft0;->LJIILIIL:LX/0LQE;

    sget-object v0, LX/0LQE;->NONE:LX/0LQE;

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, LX/0304;->LJIJ()V

    throw v10

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    iget-object v0, v5, LX/1Ftu;->LLJJJ:LX/1Ftb;

    invoke-static {v7, v0}, LX/1FtY;->LIZ(Ljava/util/List;LX/1Ftb;)Ljava/util/List;

    move-result-object v8

    goto :goto_4

    :cond_b
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openManageSheet: open \u2014 drafts="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sections="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Ftu;->LLJJIJIIJIL:LX/1FuE;

    iget-object v0, v0, LX/1FuE;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromExposure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/1Ftu;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Ftu;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Ftu;->LLJJIJIL:LX/1Ftw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, LX/1Ftu;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v5, LX/1Ftu;->LLJJIJIL:LX/1Ftw;

    iget-object v1, v5, LX/1Ftu;->LLJJJ:LX/1Ftb;

    iget-object v0, v5, LX/1Ftu;->LLJJIJIIJIL:LX/1FuE;

    iget-object v12, v0, LX/1FuE;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x0

    const-string v16, "popup"

    invoke-static {v9, v1}, LX/1FuG;->LIZJ(LX/1Ftw;LX/1Ftb;)Ljava/lang/String;

    move-result-object v17

    const-string v18, "no_filter"

    const/16 v19, 0x4

    move-object v15, v7

    invoke-static/range {v12 .. v19}, LX/1FuH;->LIZLLL(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v5, LX/1Ftu;->LLJJIJIIJIL:LX/1FuE;

    new-instance v1, LX/1Ftt;

    iget-object v0, v5, LX/1Ftu;->LLJJIJIL:LX/1Ftw;

    invoke-direct {v1, v8, v0}, LX/1Ftt;-><init>(Ljava/util/List;LX/1Ftw;)V

    invoke-virtual {v7, v1}, LX/1FuE;->LJIILLIIL(LX/1Ftr;)V

    iget-boolean v0, v5, LX/1Ftu;->LLJJJIL:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/1Ftu;->LLJJIJIIJIL:LX/1FuE;

    iput-boolean v6, v0, LX/1FuE;->LJI:Z

    iget-object v0, v0, LX/1FuE;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/internal/draft/IDraftOrganizerPostTracker;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/internal/draft/IDraftOrganizerPostTracker;->LIZ()V

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openManageSheet: window opened (source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Ftu;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
