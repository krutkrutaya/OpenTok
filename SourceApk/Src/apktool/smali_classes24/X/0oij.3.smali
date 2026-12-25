.class public final LX/0oij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0oMG;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:LX/0oil;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "LX/0oJP;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0oeg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0oeg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/07k3;LX/0oil;Ljava/lang/String;LX/03gY;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0oMG;",
            ">;",
            "LX/07k3;",
            "LX/0oil;",
            "Ljava/lang/String;",
            "LX/03gY<",
            "-",
            "LX/0oJP;",
            ">;",
            "LX/03KJ<",
            "LX/0oeg;",
            ">;",
            "LX/03KJ<",
            "LX/0oeg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oij;->LL:LX/03KJ;

    iput-object p2, p0, LX/0oij;->LLJJIJI:LX/07k3;

    iput-object p3, p0, LX/0oij;->LLJJIJIIJIL:LX/0oil;

    iput-object p4, p0, LX/0oij;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0oij;->LLJJJ:LX/03gY;

    iput-object p6, p0, LX/0oij;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0oij;->LLJJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p1

    check-cast v5, LX/0oik;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0oij;->LL:LX/03KJ;

    sget-object v0, LX/0oMG;->COMBINED:LX/0oMG;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, v2, LX/0oij;->LLJJIJI:LX/07k3;

    iget-wide v6, v4, LX/07k3;->element:J

    iget-object v3, v5, LX/0oik;->LIZ:[B

    array-length v0, v3

    int-to-long v0, v0

    add-long/2addr v6, v0

    iput-wide v6, v4, LX/07k3;->element:J

    invoke-static {v3}, Lkotlin/text/w;->LJIILL([B)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0oij;->LL:LX/03KJ;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v9

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v4}, LX/0dHr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "horizontal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0oMG;->HORIZONTAL:LX/0oMG;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v3, LX/0oil;->LJ:LX/0970;

    iget-object v1, v3, LX/096a;->LIZIZ:LX/096s;

    const-class v0, Lcom/ss/ugc/effectplatform/model/stream/HorizontalEffectsResponseV2;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v1, v0}, LX/1U3c;->LIZIZ(LX/096s;LX/06fP;)LX/092n;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oim;

    goto :goto_0

    :cond_0
    const-string v0, "panel_info"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0oMG;->PANEL:LX/0oMG;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v3, LX/0oil;->LJ:LX/0970;

    iget-object v1, v3, LX/096a;->LIZIZ:LX/096s;

    const-class v0, Lcom/ss/ugc/effectplatform/model/stream/PanelInfoResponseV2;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v1, v0}, LX/1U3c;->LIZIZ(LX/096s;LX/06fP;)LX/092n;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oim;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown data_type"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    move-object v8, v6

    goto :goto_1

    :goto_0
    move-object v3, v6

    :goto_1
    new-instance v7, LX/0Is7;

    invoke-static {v9, v10}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-direct {v7, v8, v0, v1, v6}, LX/0Is7;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v7, LX/0Is7;->LIZ:Ljava/lang/Object;

    check-cast v8, LX/0oim;

    iget-wide v9, v7, LX/0Is7;->LIZIZ:J

    iget-object v0, v2, LX/0oij;->LLJJIJIIJIL:LX/0oil;

    iget-boolean v0, v0, LX/0oil;->LIZLLL:Z

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/0oim;->getStatusCode()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/0oim;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/0oim;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0oij;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/0oim;->getData()Ljava/lang/Object;

    move-result-object v6

    :cond_3
    move-object/from16 v14, p2

    if-eqz v6, :cond_8

    if-nez v3, :cond_8

    iget-object v7, v2, LX/0oij;->LLJJIJIIJIL:LX/0oil;

    iget-object v4, v2, LX/0oij;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v12

    invoke-interface {v8}, LX/0oim;->getData()Ljava/lang/Object;

    move-result-object v3

    const-string v11, "Required value was null."

    if-eqz v3, :cond_c

    check-cast v3, Ljava/io/Serializable;

    instance-of v0, v3, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    if-eqz v0, :cond_7

    sget-object v0, LX/0Ni5;->LIZ:LX/0Ni5;

    iget-object v6, v7, LX/0oil;->LIZIZ:LX/0JgC;

    iget-object v1, v7, LX/0oil;->LIZJ:Ljava/lang/String;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v6, v1, v3, v4, v0}, LX/0Ni5;->LIZLLL(LX/0JgC;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;Ljava/lang/String;Z)V

    :cond_4
    :goto_2
    invoke-static {v12, v13}, LX/0HDs;->LJI(J)J

    move-result-wide v3

    iget-wide v0, v5, LX/0oik;->LJFF:J

    invoke-static {v0, v1, v9, v10}, LX/0GMU;->LJJII(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v3, v4}, LX/0GMU;->LJJII(JJ)J

    move-result-wide v22

    iget-wide v12, v5, LX/0oik;->LIZJ:J

    iget-object v5, v2, LX/0oij;->LLJJIJI:LX/07k3;

    iget-wide v5, v5, LX/07k3;->element:J

    new-instance v15, LX/0oeg;

    iget-object v7, v2, LX/0oij;->LLJJIJIL:Ljava/lang/String;

    move-wide/from16 v16, v0

    move-wide/from16 v18, v9

    move-wide/from16 v20, v3

    move-object/from16 v24, v7

    move-wide/from16 v25, v12

    move-wide/from16 v27, v5

    invoke-direct/range {v15 .. v28}, LX/0oeg;-><init>(JJJJLjava/lang/String;JJ)V

    invoke-interface {v8}, LX/0oim;->getData()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    check-cast v4, Ljava/io/Serializable;

    instance-of v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0oij;->LLJJJIL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oeg;

    invoke-virtual {v0, v15}, LX/0oeg;->LIZ(LX/0oeg;)LX/0oeg;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v2, LX/0oij;->LLJJJ:LX/03gY;

    new-instance v1, LX/0oJM;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    iget-object v12, v2, LX/0oij;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v4, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->trending_effects:Ljava/util/List;

    iget-object v6, v4, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->favorite_effects:Ljava/util/List;

    iget-object v7, v4, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->recent_effects:Ljava/util/List;

    iget-object v8, v4, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->insert_effects:Ljava/util/List;

    iget-object v9, v4, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->left_trending_effects:Ljava/util/List;

    iget-object v10, v4, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->url_prefix:Ljava/util/List;

    iget-boolean v11, v4, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->from_cache:Z

    invoke-virtual/range {v4 .. v12}, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    move-result-object v0

    invoke-direct {v1, v0, v15}, LX/0oJM;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;LX/0oeg;)V

    invoke-interface {v3, v1, v14}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    return-object v1

    :cond_6
    instance-of v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0oij;->LLJJJJ:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oeg;

    invoke-virtual {v0, v15}, LX/0oeg;->LIZ(LX/0oeg;)LX/0oeg;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    iget-object v0, v2, LX/0oij;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->setLogId(Ljava/lang/String;)V

    iget-object v1, v2, LX/0oij;->LLJJJ:LX/03gY;

    new-instance v0, LX/0oJN;

    invoke-direct {v0, v4, v15}, LX/0oJN;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;LX/0oeg;)V

    invoke-interface {v1, v0, v14}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_7
    instance-of v0, v3, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v0, :cond_4

    sget-object v15, LX/0Ni5;->LIZ:LX/0Ni5;

    iget-object v1, v7, LX/0oil;->LIZIZ:LX/0JgC;

    iget-object v0, v7, LX/0oil;->LIZJ:Ljava/lang/String;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    const/16 v19, 0x0

    const/16 v21, 0x8

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v21}, LX/0Ni5;->LJII(LX/0Ni5;LX/0JgC;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;ZLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_8
    iget-wide v7, v5, LX/0oik;->LJFF:J

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v20, 0x0

    iget-wide v0, v5, LX/0oik;->LJFF:J

    invoke-static {v0, v1, v9, v10}, LX/0GMU;->LJJII(JJ)J

    move-result-wide v22

    iget-wide v5, v5, LX/0oik;->LIZJ:J

    iget-object v0, v2, LX/0oij;->LLJJIJI:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    new-instance v15, LX/0oeg;

    iget-object v11, v2, LX/0oij;->LLJJIJIL:Ljava/lang/String;

    move-wide/from16 v27, v0

    move-wide/from16 v18, v9

    move-object/from16 v24, v11

    move-wide/from16 v25, v5

    move-wide/from16 v16, v7

    invoke-direct/range {v15 .. v28}, LX/0oeg;-><init>(JJJJLjava/lang/String;JJ)V

    iget-object v5, v2, LX/0oij;->LLJJJ:LX/03gY;

    if-nez v3, :cond_9

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "null response"

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v2, LX/0oij;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0oMG;

    new-instance v0, LX/0oJR;

    invoke-direct {v0, v4, v3, v15, v1}, LX/0oJR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/0oeg;LX/0oMG;)V

    invoke-interface {v5, v0, v14}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_a
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
