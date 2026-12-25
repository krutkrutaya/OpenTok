.class public final LX/0Gnl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Gni;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09hi;",
        "LX/0Gni;",
        "LX/09hi;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    check-cast v7, LX/09hi;

    check-cast v6, LX/0Gni;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->iV2()LX/09FZ;

    move-result-object v5

    new-instance v4, LX/0GmW;

    iget-object v3, v6, LX/0Gni;->LL:Ljava/lang/Integer;

    iget-object v2, v6, LX/0Gni;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v6, LX/0Gni;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v6, LX/0Gni;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0GmW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v4}, LX/09FZ;->LIZ(LX/09c9;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v11, v6, LX/0Gni;->LL:Ljava/lang/Integer;

    iget-object v12, v6, LX/0Gni;->LLJJIJI:Ljava/lang/String;

    iget-object v13, v6, LX/0Gni;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v6, LX/0Gni;->LLJJIJIL:Ljava/lang/Boolean;

    const/16 v71, -0x79

    const/16 v72, -0x1

    const/16 v73, 0x7

    move-object v10, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v28, v9

    move/from16 v29, v8

    move-object/from16 v30, v9

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move/from16 v64, v8

    move/from16 v65, v8

    move/from16 v66, v8

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    invoke-static/range {v7 .. v73}, LX/09hi;->LIZIZ(LX/09hi;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;ZZLX/0PvU;ZLjava/util/Set;ZZZILX/09hp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0PvV;LX/0PvW;LX/0PvX;LX/0PvY;Ljava/lang/Boolean;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)LX/09hi;

    move-result-object v0

    return-object v0
.end method
