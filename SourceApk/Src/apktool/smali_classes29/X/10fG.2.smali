.class public final LX/10fG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10eU;
.implements LX/06kr;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/10fG;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iput-object p2, p0, LX/10fG;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    iput-object p3, p0, LX/10fG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/10tM;
    .locals 55

    new-instance v3, LX/10tM;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/10fG;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-nez v4, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v22, 0x0

    const/16 v52, -0x1

    const/16 v53, 0xfff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v5

    move v13, v5

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-wide/from16 v26, v22

    move-object/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v33, v5

    move-wide/from16 v34, v22

    move/from16 v36, v5

    move-object/from16 v37, v6

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v54, v6

    invoke-direct/range {v4 .. v54}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;-><init>(ZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;JLjava/lang/String;ZZLe7;Ljava/util/Map;IJZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZZZLjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object v0, v0, LX/10fG;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-direct {v3, v2, v4, v1, v0}, LX/10tM;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10fG;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
