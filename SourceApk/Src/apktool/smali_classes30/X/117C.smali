.class public final LX/117C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mqG;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:LX/03cw;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/03cw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/117C;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/117C;->LLJJIJI:LX/03cw;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11Fv;LX/110d;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Fv;",
            "LX/110d;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v8, 0x0

    move-object/from16 v1, p4

    if-eqz v1, :cond_c

    const-string v0, "phone_prefix"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    if-eqz v1, :cond_b

    const-string v0, "phone_number"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/117C;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    :goto_2
    const-string v12, "poi_detail"

    move-object/from16 v1, p2

    if-eqz v1, :cond_9

    iget-object v13, v1, LX/110d;->LIZ:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/117C;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v14

    :goto_4
    new-instance v10, Landroid/content/Intent;

    const-string v0, "tel"

    invoke-static {v0, v2, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android.intent.action.DIAL"

    invoke-direct {v10, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v11, "phone"

    invoke-static/range {v9 .. v14}, LX/13Xb;->LIZ(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Z

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/110d;->LIZ:Ljava/lang/String;

    :goto_5
    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    :goto_6
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    :goto_7
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    :goto_8
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v6

    :goto_9
    iget-object v7, p0, LX/117C;->LLJJIJI:LX/03cw;

    iget-object v0, p0, LX/117C;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v8

    :cond_2
    invoke-static/range {v2 .. v8}, LX/0Kds;->LJJJJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_3
    move-object v4, v8

    if-eqz v1, :cond_4

    goto :goto_7

    :cond_4
    move-object v5, v8

    if-eqz v1, :cond_5

    goto :goto_8

    :cond_5
    move-object v6, v8

    goto :goto_9

    :cond_6
    move-object v3, v8

    goto :goto_6

    :cond_7
    move-object v2, v8

    goto :goto_5

    :cond_8
    move-object v14, v8

    goto :goto_4

    :cond_9
    move-object v13, v8

    goto :goto_3

    :cond_a
    move-object v9, v8

    goto :goto_2

    :cond_b
    move-object v1, v8

    goto/16 :goto_1

    :cond_c
    move-object v2, v8

    goto/16 :goto_0

    :cond_d
    return-void
.end method
