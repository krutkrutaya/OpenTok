.class public final LX/0fTB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IMentionService;


# static fields
.field public static final LIZIZ:LX/0fTB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/IMentionService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fTB;

    invoke-direct {v0}, LX/0fTB;-><init>()V

    sput-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/service/IMentionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/service/IMentionService;

    iput-object v0, p0, LX/0fTB;->LIZ:Lcom/ss/android/ugc/aweme/service/IMentionService;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/graphics/PointF;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)LX/06FY;
    .locals 7

    iget-object v0, p0, LX/0fTB;->LIZ:Lcom/ss/android/ugc/aweme/service/IMentionService;

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/service/IMentionService;->LIZ(Landroid/content/Context;Landroid/graphics/PointF;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)LX/06FY;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1SdQ;LX/02LM;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/1SdV;
    .locals 8

    iget-object v0, p0, LX/0fTB;->LIZ:Lcom/ss/android/ugc/aweme/service/IMentionService;

    move v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/service/IMentionService;->LIZIZ(LX/1SdQ;LX/02LM;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/1SdV;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;LX/0NFc;Lcom/bytedance/assem/arch/core/UIAssem;LX/05OY;)LX/1NFb;
    .locals 6

    iget-object v0, p0, LX/0fTB;->LIZ:Lcom/ss/android/ugc/aweme/service/IMentionService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/IMentionService;->LIZJ(Ljava/lang/String;Ljava/util/Map;LX/0NFc;Lcom/bytedance/assem/arch/core/UIAssem;LX/05OY;)LX/1NFb;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;)Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;
    .locals 1

    iget-object v0, p0, LX/0fTB;->LIZ:Lcom/ss/android/ugc/aweme/service/IMentionService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IMentionService;->LIZLLL(Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;)Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0fTB;->LIZ:Lcom/ss/android/ugc/aweme/service/IMentionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IMentionService;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJFF()LX/0e7f;
    .locals 1

    iget-object v0, p0, LX/0fTB;->LIZ:Lcom/ss/android/ugc/aweme/service/IMentionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IMentionService;->LJFF()LX/0e7f;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;LX/0NFd;Lcom/bytedance/assem/arch/core/UIAssem;IILjava/lang/String;)LX/1SdV;
    .locals 7

    iget-object v0, p0, LX/0fTB;->LIZ:Lcom/ss/android/ugc/aweme/service/IMentionService;

    move-object v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/service/IMentionService;->LJI(Ljava/lang/String;LX/0NFd;Lcom/bytedance/assem/arch/core/UIAssem;IILjava/lang/String;)LX/1SdV;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/1Ubl;Lcom/bytedance/assem/arch/core/UIAssem;)LX/1SdV;
    .locals 1

    iget-object v0, p0, LX/0fTB;->LIZ:Lcom/ss/android/ugc/aweme/service/IMentionService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IMentionService;->LJII(LX/1Ubl;Lcom/bytedance/assem/arch/core/UIAssem;)LX/1SdV;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0NFc;LX/02LM;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/service/MentionListCellStyle;)LX/1SdV;
    .locals 12

    iget-object v0, p0, LX/0fTB;->LIZ:Lcom/ss/android/ugc/aweme/service/IMentionService;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/service/IMentionService;->LJIIIIZZ(LX/0NFc;LX/02LM;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/service/MentionListCellStyle;)LX/1SdV;

    move-result-object v0

    return-object v0
.end method
