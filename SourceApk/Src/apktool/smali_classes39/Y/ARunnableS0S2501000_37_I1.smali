.class public LY/ARunnableS0S2501000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i7:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LY/ARunnableS0S2501000_37_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS0S2501000_37_I1;->i7:I

    iput-object p2, v0, LY/ARunnableS0S2501000_37_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS0S2501000_37_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S2501000_37_I1;->l4:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S2501000_37_I1;->l5:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS0S2501000_37_I1;->l6:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS0S2501000_37_I1;->s0:Ljava/lang/String;

    iput-object p8, v0, LY/ARunnableS0S2501000_37_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S2501000_37_I1;)V
    .locals 3

    const-string v2, "PostModeDescriptionComponent@bdef.initViewForMarkup$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S2501000_37_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S2501000_37_I1;)V
    .locals 3

    const-string v2, "LivePhotoLoadPerfMonitor@a64.report$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S2501000_37_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 8

    iget-object v1, p0, LY/ARunnableS0S2501000_37_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0B69;->LIZJ(Ljava/lang/String;Ljava/util/List;)LX/0B79;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/1Miv;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v5

    iget-object v1, p0, LY/ARunnableS0S2501000_37_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/08qz;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/08qz;->LIZJ:Z

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    :goto_1
    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/08qz;->LIZ:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    if-eqz v3, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LIZJ(Lcom/ss/android/ugc/aweme/editpost/ClientText;)LX/0B79;

    move-result-object v4

    :cond_0
    :goto_2
    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/08qz;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/08qz;->LIZJ:Z

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LIZ()Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_3
    iget-object v1, p0, LY/ARunnableS0S2501000_37_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0, v2}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIILJJIL(LX/0B79;Ljava/lang/Integer;Z)LX/1MhU;

    move-result-object v5

    new-instance v0, LX/1MhM;

    iget-object v1, p0, LY/ARunnableS0S2501000_37_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget v2, p0, LY/ARunnableS0S2501000_37_I1;->i7:I

    iget-object v3, p0, LY/ARunnableS0S2501000_37_I1;->s1:Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS0S2501000_37_I1;->l6:Ljava/lang/Object;

    check-cast v4, LX/10ks;

    iget-object v7, p0, LY/ARunnableS0S2501000_37_I1;->l4:Ljava/lang/Object;

    check-cast v7, LX/08qz;

    invoke-direct/range {v0 .. v7}, LX/1MhM;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;ILjava/lang/String;LX/10ks;LX/1MhU;Ljava/lang/String;LX/08qz;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    goto :goto_3

    :cond_3
    iget-object v1, v1, LX/08qz;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LIZJ(Lcom/ss/android/ugc/aweme/editpost/ClientText;)LX/0B79;

    move-result-object v4

    goto :goto_2

    :cond_4
    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    if-nez v1, :cond_5

    move-object v1, v6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LIZIZ(LX/0B79;Ljava/lang/String;)LX/0B79;

    move-result-object v4

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 4

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    iget v0, p0, LY/ARunnableS0S2501000_37_I1;->i7:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pos"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1N7u;

    iget-object v2, v0, LX/1N7u;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enterFrom"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1N7u;

    iget-boolean v0, v0, LX/1N7u;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "isFull"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dur"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dur1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dur2"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dur3"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v2, p0, LY/ARunnableS0S2501000_37_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v0, p0, LY/ARunnableS0S2501000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1N7u;

    iget-object v2, v0, LX/1N7u;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "awemeId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v2, p0, LY/ARunnableS0S2501000_37_I1;->s1:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "perf_post_mode_live_play"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "0"

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S2501000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S2501000_37_I1;->run$0(LY/ARunnableS0S2501000_37_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S2501000_37_I1;->run$1(LY/ARunnableS0S2501000_37_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S2501000_37_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
