.class public final LX/1B7T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0RMz;)V
    .locals 5

    iget-object v4, p0, LX/0RMz;->LJIILIIL:LX/03Pk;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-virtual {p0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0GT7;->LJFF:LX/03Pk;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0RMz;->LJII:LX/0Gf5;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Gf5;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0CQp;->LJ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RMz;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/tabs/generaltab/ability/IVisualSearchAutoPlayAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/tabs/generaltab/ability/IVisualSearchAutoPlayAbility;

    if-eqz v2, :cond_3

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/03Pe;->isPlaying()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    :goto_2
    invoke-interface {v4}, LX/03Pe;->isMute()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/tabs/generaltab/ability/IVisualSearchAutoPlayAbility;->Hc1(Ljava/lang/Boolean;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v4, v3

    goto :goto_0
.end method

.method public static LIZIZ(LX/0RMz;ZZ)V
    .locals 8

    invoke-virtual {p0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/1B7T;->LIZ(LX/0RMz;)V

    iget-object v3, p0, LX/0RMz;->LJIILIIL:LX/03Pk;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    if-eqz p1, :cond_10

    sget-object v0, LX/0GST;->LIZ:LX/0GSQ;

    invoke-virtual {v0}, LX/0GSQ;->LIZ()LX/03Pk;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-static {}, LX/0RFv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0RnW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0GUD;->LIZ(LX/03Pk;)V

    invoke-static {v3}, LX/0GUD;->LIZJ(LX/03Pk;)V

    :cond_2
    invoke-static {}, LX/1B7W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0GUD;->LIZLLL(LX/03Pk;)V

    :cond_3
    invoke-static {}, LX/1B7W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0GST;->LIZ:LX/0GSQ;

    invoke-virtual {p0}, LX/0RMz;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0GSQ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LX/0RMz;->LJIILIIL:LX/03Pk;

    iget-object v0, p0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-static {v1, v0}, LX/1BQs;->LIZ(LX/03Pk;Ljava/lang/String;)V

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v2

    iput-object v3, v2, LX/09Nb;->LIZ:LX/03Pk;

    iget-wide v0, v5, LX/0GT7;->LIZLLL:J

    iput-wide v0, v2, LX/09Nb;->LIZJ:J

    iget v0, v5, LX/0GT7;->LJ:I

    iput v0, v2, LX/09Nb;->LJIIL:I

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/09Nb;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0RMz;->LIZIZ(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0R3F;->LJIIIIZZ:J

    sput-boolean v5, LX/0R3F;->LJFF:Z

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p0, LX/0RMz;->LJJIJIIJI:J

    sget-wide v6, LX/0R3F;->LJIIIZ:J

    add-long/2addr v6, v0

    sput-wide v6, LX/0R3F;->LJIIIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0RMz;->LJJIJIIJI:J

    :cond_7
    iget-object v0, p0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1AfK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    iput-object v4, p0, LX/0RMz;->LJIILIIL:LX/03Pk;

    invoke-virtual {p0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v4, v0, LX/0GT7;->LJFF:LX/03Pk;

    :cond_9
    invoke-virtual {p0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_a

    iput v2, v0, LX/0GT7;->LJI:I

    :cond_a
    invoke-virtual {p0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GT7;->LJII:Z

    :cond_b
    invoke-virtual {p0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_c

    iput v2, v0, LX/0GT7;->LJ:I

    :cond_c
    iget-object v0, p0, LX/0RMz;->LJFF:LX/1OC4;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1OC4;->LIZJ()V

    :cond_d
    iget-object v0, p0, LX/0RMz;->LJFF:LX/1OC4;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, LX/1OC4;->LJIIJ(LX/03Pk;)V

    :cond_e
    iput-boolean v5, p0, LX/0RMz;->LJ:Z

    instance-of v0, v3, LX/03Pu;

    if-eqz v0, :cond_f

    check-cast v3, LX/03Pu;

    if-eqz v3, :cond_f

    iput-boolean p2, v3, LX/03Pu;->LJIILIIL:Z

    :cond_f
    return-void

    :cond_10
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;JJ)V
    .locals 8

    sget-object v3, LX/0RlJ;->LIZ:LX/0GTs;

    iget-object v0, v3, LX/0GTs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0GTs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GT7;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0GT7;

    new-instance v1, LX/0GTk;

    invoke-direct {v1}, LX/0GTk;-><init>()V

    invoke-direct {v0, p0, v1, p2}, LX/0GT7;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GTk;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    sget-wide v7, LX/0R3F;->LJIIIIZZ:J

    const-wide/16 v5, -0x1

    cmp-long v1, v7, v5

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v1, LX/0R3F;->LJIIIIZZ:J

    sub-long/2addr v5, v1

    sget-wide v1, LX/0R3F;->LJII:J

    add-long/2addr v1, v5

    sput-wide v1, LX/0R3F;->LJII:J

    :cond_2
    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0R5U;->LIZJ()LX/02LM;

    move-result-object v1

    invoke-static {v1}, LX/0JYQ;->LIZJ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    invoke-virtual {v0, p3, p4}, LX/0GT7;->LIZ(J)V

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v1

    iget-object v1, v1, LX/09Nb;->LIZ:LX/03Pk;

    if-eqz v1, :cond_5

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v1

    iget-object v1, v1, LX/09Nb;->LIZ:LX/03Pk;

    iput-object v1, v0, LX/0GT7;->LJFF:LX/03Pk;

    invoke-static {}, LX/0RFv;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/1B7W;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0GUD;->LIZ:Ljava/util/Map;

    iget-object v1, v0, LX/0GT7;->LJFF:LX/03Pk;

    invoke-static {v1}, LX/0GUD;->LIZ(LX/03Pk;)V

    :cond_3
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v1

    iput-object v4, v1, LX/09Nb;->LIZ:LX/03Pk;

    iput-boolean v5, v0, LX/0GT7;->LJII:Z

    :goto_1
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v1

    iget v1, v1, LX/09Nb;->LJIIL:I

    iput v1, v0, LX/0GT7;->LJ:I

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v2

    const/4 v1, -0x1

    iput v1, v2, LX/09Nb;->LJIIL:I

    if-eqz p1, :cond_4

    const/4 v1, 0x3

    :goto_2
    iput v1, v0, LX/0GT7;->LIZIZ:I

    iget-object v1, v3, LX/0GTs;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v1, 0x4

    goto :goto_2

    :cond_5
    long-to-int v1, p5

    iput v1, v0, LX/0GT7;->LJI:I

    goto :goto_1

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, LX/0R3F;->LJ:J

    sput-boolean v5, LX/0R3F;->LJI:Z

    goto :goto_0
.end method
