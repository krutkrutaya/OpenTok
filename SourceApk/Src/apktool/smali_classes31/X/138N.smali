.class public final LX/138N;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/138O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;LX/12VW;LX/12wc;LX/12wZ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Z)LX/138O;
    .locals 17

    move-object/from16 v5, p1

    invoke-static {v5}, LX/12wO;->LIZJ(LX/12VW;)LX/12vF;

    move-result-object v12

    move-object/from16 v2, p2

    iget-object v0, v2, LX/12wc;->LJ:LX/0u7P;

    const-string v3, "minis_category"

    invoke-virtual {v0, v3}, LX/0u7P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v12, :cond_0

    invoke-virtual {v12}, LX/12vF;->LJJIIZI()Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisCategory:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v2, LX/12wc;->LJII:LX/0u7P;

    invoke-virtual {v0, v3}, LX/0u7P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    new-instance v3, LX/138O;

    iget-object v6, v2, LX/12wc;->LIZIZ:Ljava/lang/String;

    iget-object v7, v2, LX/12wc;->LJII:LX/0u7P;

    const-string v11, ""

    if-nez v1, :cond_6

    move-object v8, v11

    :goto_0
    const-string v0, "mini_game"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :goto_1
    iget-object v1, v2, LX/12wc;->LJII:LX/0u7P;

    const-string v0, "video_id"

    invoke-virtual {v1, v0}, LX/0u7P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2

    move-object v10, v11

    :cond_2
    iget-object v1, v2, LX/12wc;->LJII:LX/0u7P;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, LX/0u7P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    move/from16 v16, p6

    move-object/from16 v15, p5

    move-object/from16 v14, p4

    move-object/from16 v13, p3

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v16}, LX/138O;-><init>(Landroid/app/Activity;LX/12VW;Ljava/lang/String;LX/0u7P;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/12vF;LX/12wZ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3

    :cond_4
    const-string v0, "short_drama"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x2

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    move-object v8, v1

    goto :goto_0
.end method
