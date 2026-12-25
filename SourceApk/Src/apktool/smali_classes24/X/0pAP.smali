.class public final LX/0pAP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:LX/0p9J;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0pAN;

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(LX/0p9J;JLX/0pAN;Z)V
    .locals 1

    iput-object p1, p0, LX/0pAP;->LIZ:LX/0p9J;

    iput-wide p2, p0, LX/0pAP;->LIZIZ:J

    const-string v0, "tiktok_new_text_template_new_entrance"

    iput-object v0, p0, LX/0pAP;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0pAP;->LIZLLL:LX/0pAN;

    iput-boolean p5, p0, LX/0pAP;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 5

    iget-object v4, p0, LX/0pAP;->LIZ:LX/0p9J;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0pAP;->LIZIZ:J

    sub-long/2addr v2, v0

    iget-object v1, p0, LX/0pAP;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0p9J;->LJI(JLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAll_category_effects()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAll_category_effects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/0pAP;->LIZLLL:LX/0pAN;

    iget-boolean v3, p0, LX/0pAP;->LJ:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIcon_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    const-string v10, ""

    :cond_2
    iget-object v0, v6, LX/0pAN;->LIZLLL:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0pAw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "pin_entrance"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    if-eqz v3, :cond_4

    const-string v0, "pin_first"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_3
    if-eqz v2, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v11, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x481

    invoke-direct {v11, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pAN;I)V

    invoke-virtual/range {v6 .. v11}, LX/0pAN;->LJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS543S0100000_22_I1;)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0pAN;->LJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS543S0100000_22_I1;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, LX/0pAP;->LIZ:LX/0p9J;

    if-eqz v4, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0pAP;->LIZIZ:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0pAP;->LIZJ:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v0, v5}, LX/0p9J;->LJI(JLjava/lang/String;Z)V

    return-void

    :cond_8
    iget-object v4, p0, LX/0pAP;->LIZ:LX/0p9J;

    if-eqz v4, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0pAP;->LIZIZ:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0pAP;->LIZJ:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v0, v6}, LX/0p9J;->LJI(JLjava/lang/String;Z)V

    :cond_9
    return-void
.end method
