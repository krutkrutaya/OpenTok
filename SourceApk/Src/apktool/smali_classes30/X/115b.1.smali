.class public final LX/115b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/115c;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    invoke-interface/range {p0 .. p0}, LX/115c;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v8

    if-nez v8, :cond_2

    return-void

    :cond_2
    invoke-interface/range {p0 .. p0}, LX/115c;->LIZ()LX/115X;

    move-result-object v2

    invoke-static {v4}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v7

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v9, v2, LX/115X;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, v2, LX/115X;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v11, v2, LX/115X;->LLJJL:Ljava/lang/String;

    iget-object v12, v2, LX/115X;->LLJJIJI:Ljava/lang/String;

    iget-object v13, v2, LX/115X;->LL:Ljava/lang/String;

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/115c;->LJI()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const-string v0, "c74061.d2545"

    invoke-static {v0, v3, v1}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LX/115c;->LIZJ()LX/0Rvn;

    move-result-object v16

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v17

    :goto_1
    iget-object v0, v2, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v0, "aweme_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    :goto_2
    invoke-interface/range {p0 .. p0}, LX/115c;->LJJJJJ()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    :cond_3
    const-string v19, ""

    :cond_4
    invoke-interface/range {p0 .. p0}, LX/115c;->LJJJJJ()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v23

    const/16 p0, 0x0

    const/high16 p1, 0x100000

    move-object/from16 v20, p3

    move-object/from16 v22, p2

    move-object/from16 v21, v1

    invoke-static/range {v4 .. v25}, LX/11E6;->LIZLLL(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    move-object/from16 v17, v1

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    move-object/from16 v18, v1

    goto :goto_2

    :cond_8
    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    goto :goto_0
.end method
