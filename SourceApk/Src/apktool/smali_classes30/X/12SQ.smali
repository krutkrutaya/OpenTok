.class public final LX/12SQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12SL;


# instance fields
.field public final synthetic LIZ:LX/12SP;

.field public final synthetic LIZIZ:LX/07k3;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/0AU1;

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/12SR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12SP;LX/07k3;ZZLX/0AU1;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12SP;",
            "LX/07k3;",
            "ZZ",
            "LX/0AU1;",
            "LX/03KJ<",
            "LX/12SR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12SQ;->LIZ:LX/12SP;

    iput-object p2, p0, LX/12SQ;->LIZIZ:LX/07k3;

    iput-boolean p3, p0, LX/12SQ;->LIZJ:Z

    iput-boolean p4, p0, LX/12SQ;->LIZLLL:Z

    iput-object p5, p0, LX/12SQ;->LJ:LX/0AU1;

    iput-object p6, p0, LX/12SQ;->LJFF:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 3

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestPermissions(new): onRequest "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "LocationController"

    invoke-static {v0, v2, v1}, LX/059m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/12SQ;->LJFF:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/12SQ;->LIZIZ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    return-void
.end method

.method public final varargs LIZJ([Lkotlin/Pair;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "LX/12Rf;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    invoke-static {v6}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestPermissions(new): onResult "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LocationController"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    array-length v5, v6

    const/4 v2, 0x0

    :goto_0
    const/4 v9, 0x1

    if-ge v2, v5, :cond_c

    aget-object v0, v6, v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/12Rf;->Granted:LX/12Rf;

    if-ne v1, v0, :cond_b

    const/4 v7, 0x1

    :goto_1
    array-length v5, v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_a

    aget-object v0, v6, v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/12Rf;->Denied:LX/12Rf;

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    move-object/from16 v6, p0

    if-eqz v7, :cond_1

    iget-object v0, v6, LX/12SQ;->LJFF:LX/03KJ;

    iget-object v3, v6, LX/12SQ;->LIZ:LX/12SP;

    sget-object v2, LX/12Rf;->Granted:LX/12Rf;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/12SR;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/12SP;->LIZLLL(LX/12SP;LX/12Rf;Ljava/util/List;LX/12SR;LX/12Rr;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v14, 0x0

    const-string v12, " elapsed="

    const-string v11, " deniedForEver2="

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/12SQ;->LIZ:LX/12SP;

    invoke-virtual {v0}, LX/12SP;->LIZIZ()Z

    move-result v9

    iget-object v0, v6, LX/12SQ;->LIZ:LX/12SP;

    invoke-virtual {v0}, LX/12SP;->LJI()Z

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v6, LX/12SQ;->LIZIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v7, v0

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestPermissions(new): denied shouldShowRationale2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v6, LX/12SQ;->LIZ:LX/12SP;

    iget-object v0, v6, LX/12SQ;->LIZIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    iget-boolean v11, v6, LX/12SQ;->LIZJ:Z

    iget-boolean v10, v6, LX/12SQ;->LIZLLL:Z

    cmp-long v2, v0, v14

    if-lez v2, :cond_d

    iget-wide v1, v12, LX/12SP;->LJII:J

    cmp-long v0, v7, v1

    if-lez v0, :cond_e

    if-ne v11, v5, :cond_e

    if-ne v10, v9, :cond_e

    const-string v0, "requestPermissions(new): denied with unchanged permission state, returning Cancel"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/12SQ;->LJFF:LX/03KJ;

    iget-object v3, v6, LX/12SQ;->LIZ:LX/12SP;

    sget-object v2, LX/12Rf;->Cancel:LX/12Rf;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/12SR;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/12SP;->LIZLLL(LX/12SP;LX/12Rf;Ljava/util/List;LX/12SR;LX/12Rr;)V

    return-void

    :cond_2
    iget-object v0, v6, LX/12SQ;->LIZ:LX/12SP;

    invoke-virtual {v0}, LX/12SP;->LIZIZ()Z

    move-result v10

    iget-object v0, v6, LX/12SQ;->LIZ:LX/12SP;

    invoke-virtual {v0}, LX/12SP;->LJI()Z

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v6, LX/12SQ;->LIZIZ:LX/07k3;

    iget-wide v7, v0, LX/07k3;->element:J

    sub-long/2addr v1, v7

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "requestPermissions(new): shouldShowRationale2="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_15

    iget-boolean v12, v6, LX/12SQ;->LIZLLL:Z

    if-eqz v12, :cond_14

    iget-object v13, v6, LX/12SQ;->LIZ:LX/12SP;

    iget-object v0, v6, LX/12SQ;->LIZIZ:LX/07k3;

    iget-wide v7, v0, LX/07k3;->element:J

    iget-boolean v11, v6, LX/12SQ;->LIZJ:Z

    cmp-long v0, v7, v14

    if-lez v0, :cond_4

    iget-wide v7, v13, LX/12SP;->LJII:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    if-ne v11, v5, :cond_5

    if-ne v12, v10, :cond_5

    const/4 v11, 0x1

    :goto_4
    iget-object v7, v6, LX/12SQ;->LJ:LX/0AU1;

    iget-object v10, v6, LX/12SQ;->LIZ:LX/12SP;

    iget-boolean v8, v10, LX/12SP;->LJIIJJI:Z

    if-nez v8, :cond_13

    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/0AU1;->LIZLLL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_5
    const/4 v5, 0x0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_f

    iget-object v0, v10, LX/12SP;->LJ:LX/0AUB;

    iget-object v0, v0, LX/0AUB;->LJIIIZ:LX/0ATt;

    sget-object v1, LX/12Sq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v9, :cond_6

    const-string v0, "requestPermissions(new): already permanently denied, opening Settings directly"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/12SQ;->LIZ:LX/12SP;

    invoke-virtual {v3}, LX/12SP;->LIZ()V

    iget-object v2, v3, LX/12SP;->LJFF:LX/0DAe;

    new-instance v1, LX/12SR;

    sget-object v0, LX/12Rr;->OpenSettingsDirect:LX/12Rr;

    invoke-direct {v1, v0}, LX/12SR;-><init>(LX/12Rr;)V

    invoke-interface {v2, v1}, LX/0DAe;->LIZIZ(LX/12SR;)V

    invoke-virtual {v3, v0, v5, v4}, LX/12SP;->LJII(LX/12Rr;LX/12S5;Ljava/util/List;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    const-string v0, "requestPermissions(new): already permanently denied, showing Open Settings dialog"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/12SQ;->LIZ:LX/12SP;

    new-instance v1, LX/12Sa;

    iget-object v0, v6, LX/12SQ;->LIZ:LX/12SP;

    invoke-direct {v1, v0}, LX/12Sa;-><init>(LX/12SP;)V

    new-instance v8, LX/12Sb;

    iget-object v0, v6, LX/12SQ;->LIZ:LX/12SP;

    invoke-direct {v8, v0}, LX/12Sb;-><init>(LX/12SP;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/12Sw;->LIZ:LX/12Sw;

    new-instance v3, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/16 v0, 0x1c

    invoke-direct {v3, v8, v2, v4, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(LX/12Sb;LX/12SP;Ljava/util/List;I)V

    invoke-virtual {v2, v5, v3}, LX/12SP;->LJFF(LX/12St;Lkotlin/jvm/functions/Function0;)LX/12S5;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/0AU1;->LJ:LX/0AYt;

    if-nez v0, :cond_7

    sget-object v0, LX/12SP;->LJIJ:LX/0AYt;

    :cond_7
    new-instance v8, LX/12ST;

    invoke-direct {v8, v0, v2, v5, v4}, LX/12ST;-><init>(LX/0AYt;LX/12SP;LX/12S5;Ljava/util/List;)V

    iget-object v0, v7, LX/0AU1;->LJFF:LX/0AYt;

    if-nez v0, :cond_8

    sget-object v0, LX/12SP;->LJIJI:LX/0AYt;

    :cond_8
    new-instance v9, LX/12ST;

    invoke-direct {v9, v0, v2, v5, v4}, LX/12ST;-><init>(LX/0AYt;LX/12SP;LX/12S5;Ljava/util/List;)V

    iget-object v6, v7, LX/0AU1;->LIZIZ:Ljava/lang/String;

    iget-object v7, v7, LX/0AU1;->LIZJ:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v0, v2, LX/12SP;->LJ:LX/0AUB;

    iget-object v11, v0, LX/0AUB;->LJIIJ:Lorg/json/JSONObject;

    iget-object v12, v2, LX/12SP;->LJIIJ:Lorg/json/JSONObject;

    new-instance v13, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x7f

    invoke-direct {v13, v2, v1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/12SP;LX/12Sa;I)V

    invoke-virtual/range {v5 .. v13}, LX/12S5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget-object v0, v6, LX/12SQ;->LJFF:LX/03KJ;

    iget-object v3, v6, LX/12SQ;->LIZ:LX/12SP;

    sget-object v2, LX/12Rf;->Denied:LX/12Rf;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/12SR;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/12SP;->LIZLLL(LX/12SP;LX/12Rf;Ljava/util/List;LX/12SR;LX/12Rr;)V

    return-void

    :cond_f
    if-nez v8, :cond_13

    iget-object v0, v10, LX/12SP;->LIZJ:[Ljava/lang/String;

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_10

    const-string v0, "requestPermissions(new): permanently denied with unchanged full location state, returning Cancel"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/12SQ;->LJFF:LX/03KJ;

    iget-object v2, v6, LX/12SQ;->LIZ:LX/12SP;

    sget-object v1, LX/12Rf;->Cancel:LX/12Rf;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/12SR;

    invoke-static {v2, v1, v4, v0, v5}, LX/12SP;->LIZLLL(LX/12SP;LX/12Rf;Ljava/util/List;LX/12SR;LX/12Rr;)V

    return-void

    :cond_10
    iget-object v0, v6, LX/12SQ;->LIZIZ:LX/07k3;

    iget-wide v7, v0, LX/07k3;->element:J

    cmp-long v0, v7, v14

    if-lez v0, :cond_11

    iget-object v0, v6, LX/12SQ;->LIZ:LX/12SP;

    iget-wide v7, v0, LX/12SP;->LJII:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_11

    const-string v0, "requestPermissions(new): permanently denied after visible system dialog"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/12SQ;->LJFF:LX/03KJ;

    iget-object v2, v6, LX/12SQ;->LIZ:LX/12SP;

    sget-object v1, LX/12Rf;->DeniedPermanently:LX/12Rf;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/12SR;

    invoke-static {v2, v1, v4, v0, v5}, LX/12SP;->LIZLLL(LX/12SP;LX/12Rf;Ljava/util/List;LX/12SR;LX/12Rr;)V

    return-void

    :cond_11
    const-string v0, "requestPermissions(new): already permanently denied, callback directly"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/12SQ;->LJFF:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/12SR;

    if-eqz v0, :cond_12

    new-instance v5, LX/12SR;

    sget-object v3, LX/12Rr;->EarlyOpenSettings:LX/12Rr;

    iget-wide v1, v0, LX/12SR;->LIZIZ:J

    iget-object v0, v0, LX/12SR;->LIZJ:LX/12RQ;

    invoke-direct {v5, v3, v1, v2, v0}, LX/12SR;-><init>(LX/12Rr;JLX/12RQ;)V

    :cond_12
    iget-object v2, v6, LX/12SQ;->LIZ:LX/12SP;

    sget-object v1, LX/12Rf;->DeniedPermanentlyNoPopup:LX/12Rf;

    sget-object v0, LX/12Rr;->EarlyOpenSettings:LX/12Rr;

    invoke-static {v2, v1, v4, v5, v0}, LX/12SP;->LIZLLL(LX/12SP;LX/12Rf;Ljava/util/List;LX/12SR;LX/12Rr;)V

    return-void

    :cond_13
    const-string v0, "requestPermissions(new): forceDisableOpenSettings, returning DeniedPermanently"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/12SQ;->LJFF:LX/03KJ;

    iget-object v3, v6, LX/12SQ;->LIZ:LX/12SP;

    sget-object v2, LX/12Rf;->DeniedPermanently:LX/12Rf;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/12SR;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/12SP;->LIZLLL(LX/12SP;LX/12Rf;Ljava/util/List;LX/12SR;LX/12Rr;)V

    return-void

    :cond_14
    const-string v0, "requestPermissions(new): permanently denied"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/12SQ;->LJFF:LX/03KJ;

    iget-object v3, v6, LX/12SQ;->LIZ:LX/12SP;

    sget-object v2, LX/12Rf;->DeniedPermanently:LX/12Rf;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/12SR;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/12SP;->LIZLLL(LX/12SP;LX/12Rf;Ljava/util/List;LX/12SR;LX/12Rr;)V

    return-void

    :cond_15
    const-string v0, "requestPermissions(new): other case, returning denied (non-permanent)"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/12SQ;->LJFF:LX/03KJ;

    iget-object v3, v6, LX/12SQ;->LIZ:LX/12SP;

    sget-object v2, LX/12Rf;->Denied:LX/12Rf;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/12SR;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/12SP;->LIZLLL(LX/12SP;LX/12Rf;Ljava/util/List;LX/12SR;LX/12Rr;)V

    return-void
.end method
