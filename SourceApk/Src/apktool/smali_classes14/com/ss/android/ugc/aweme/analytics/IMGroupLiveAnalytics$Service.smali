.class public final Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/analytics/IIMGroupLiveAnalytics;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/09tD;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/09tD;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/09tD;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/09tD;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;LX/09tD;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;

    move-object v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;->LJFF(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;LX/09tD;)V

    return-void
.end method

.method public final LJI(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;->LJI(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;->LJII(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;->LJIIIIZZ(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/09tD;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/09tD;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/09tD;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/09tD;)V

    return-void
.end method

.method public final LJIIJJI(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/analytics/IMGroupLiveAnalytics;->LJIIJJI(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
