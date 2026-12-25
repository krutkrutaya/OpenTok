.class public final LX/08CI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08CM;

.field public static final LIZIZ:LX/08De;

.field public static LIZJ:LX/0Iv6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08CI;

    new-instance v1, LX/08CM;

    invoke-direct {v1}, LX/08CM;-><init>()V

    sput-object v1, LX/08CI;->LIZ:LX/08CM;

    new-instance v0, LX/08De;

    invoke-direct {v0, v1}, LX/08De;-><init>(LX/08CM;)V

    sput-object v0, LX/08CI;->LIZIZ:LX/08De;

    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Ca;->LIZ:LX/07Ca;

    new-instance v1, LX/08Dx;

    invoke-direct {v1}, LX/08Dx;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Ca;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static LIZ()LX/0IDy;
    .locals 1

    sget-object v0, LX/08CI;->LIZJ:LX/0Iv6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Iv6;->LIZ:LX/0IDy;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(LX/0IDy;LX/0CA1;LX/0IFd;LX/08Lr;)V
    .locals 8

    sget-object v7, LX/07Ca;->LIZ:LX/07Ca;

    iget-object v2, p0, LX/0IDy;->LIZIZ:LX/04Ox;

    sget-object v0, LX/0IFe;->LIZ:LX/0IFe;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x0

    if-eqz p3, :cond_7

    invoke-interface {p3}, LX/08Lr;->getRuleId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p3}, LX/08Lr;->LIZ()LX/08LQ;

    move-result-object v4

    :goto_0
    instance-of v0, p3, LX/0FnF;

    if-eqz v0, :cond_5

    invoke-static {}, LX/08CI;->LIZ()LX/0IDy;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0IDy;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, LX/07Ca;->LIZ(LX/04Ox;LX/0CA1;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "show_status"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v6, :cond_3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/08LQ;->getType()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "block_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/08LQ;->FREQUENCY:LX/08LQ;

    if-eq v4, v1, :cond_1

    sget-object v0, LX/08LQ;->EXIT:LX/08LQ;

    if-ne v4, v0, :cond_2

    :cond_1
    const-string v0, "block_type_detail"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eq v4, v1, :cond_4

    sget-object v0, LX/08LQ;->OTHER_SHOWING:LX/08LQ;

    if-ne v4, v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0FKT;

    invoke-direct {v0, v2}, LX/0FKT;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const-string v0, "block_tooltips_key"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    instance-of v0, p3, LX/08Lu;

    if-eqz v0, :cond_6

    check-cast p3, LX/08Lu;

    iget-object v3, p3, LX/08Lu;->LJI:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v3, v1

    goto :goto_1

    :cond_7
    move-object v5, v1

    move-object v4, v1

    goto :goto_0
.end method

.method public static LIZJ(LX/04Ox;LX/1EDX;)V
    .locals 2

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyClick: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/07Ca;->LIZ:LX/07Ca;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/07Ca;->LIZJ(LX/04Ox;LX/1EDX;LX/0CA1;)V

    sget-object v0, LX/1EDX;->CLICK_TOOLTIPS:LX/1EDX;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/08CI;->LIZJ:LX/0Iv6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iv6;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static LIZLLL(LX/04Ox;)V
    .locals 11

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyDismiss: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/08CI;->LIZJ:LX/0Iv6;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Iv6;->onDismiss()V

    sget-object v4, LX/08CI;->LIZIZ:LX/08De;

    iget-object v3, v0, LX/0Iv6;->LIZ:LX/0IDy;

    iget-object v0, v4, LX/08De;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08Lr;

    invoke-interface {v0, v3}, LX/08Lr;->LIZJ(LX/0IDy;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_d

    :cond_1
    :goto_0
    sget-object v4, LX/07Ca;->LIZ:LX/07Ca;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/07Ca;->LIZIZ(LX/04Ox;)LX/0CA1;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0CA1;->LJI:J

    iput-boolean v2, v3, LX/0CA1;->LJII:Z

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/07Ca;->LIZJ:LX/06tT;

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobBubbleDisappear, stayTimeRecorder is null, tabName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    :goto_1
    sput-object v10, LX/08CI;->LIZJ:LX/0Iv6;

    return-void

    :cond_4
    invoke-static {p0}, LX/07Ca;->LIZIZ(LX/04Ox;)LX/0CA1;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobBubbleDisappear, info is null, tabName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-boolean v0, v3, LX/0CA1;->LJIILLIIL:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobBubbleDisappear, onlyShownInAnchorTab, key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0CA1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/0CA1;->LIZIZ:LX/04Ox;

    invoke-static {v0}, LX/07Ca;->LJFF(LX/04Ox;)V

    :cond_6
    iget-boolean v0, v3, LX/0CA1;->LJIILIIL:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobBubbleDisappear, hasReport, key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0CA1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0CA1;->LJIILIIL:Z

    iput-boolean v2, v3, LX/0CA1;->LJII:Z

    invoke-static {p0, v3}, LX/07Ca;->LIZ(LX/04Ox;LX/0CA1;)Lorg/json/JSONObject;

    move-result-object v7

    iget-wide v1, v3, LX/0CA1;->LJFF:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v3, LX/0CA1;->LJFF:J

    sub-long/2addr v8, v0

    iget-wide v5, v3, LX/0CA1;->LIZLLL:J

    cmp-long v0, v8, v5

    if-gez v0, :cond_8

    move-wide v5, v8

    :cond_8
    const-string v0, "disappear_duration"

    invoke-virtual {v7, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_9
    iget-object v9, v3, LX/0CA1;->LJIJ:LX/0JKU;

    if-eqz v9, :cond_c

    move-object v0, v9

    :goto_2
    sget-object v8, LX/0JKU;->OTHER:LX/0JKU;

    const-string v4, "disappear_reason"

    if-ne v0, v8, :cond_a

    iget-wide v1, v3, LX/0CA1;->LIZLLL:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_a

    sget-object v0, LX/0JKU;->BEYOND_TIME_LIMIT:LX/0JKU;

    invoke-virtual {v0}, LX/0JKU;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    invoke-virtual {v3}, LX/0CA1;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_tooltips_disappear"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "core_fdmt_tooltips_disappear"

    invoke-static {v0, v7}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "core_fdmt_tooltips_disappear: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/07Ca;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Dv;

    iget-object v0, v3, LX/0CA1;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/08Dv;->LJ(LX/0CA1;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    if-nez v9, :cond_b

    move-object v9, v8

    :cond_b
    invoke-virtual {v9}, LX/0JKU;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0JKU;->OTHER:LX/0JKU;

    goto :goto_2

    :cond_d
    iget-object v0, v4, LX/08De;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/0IDy;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lr;

    invoke-interface {v0, v3}, LX/08Lr;->LIZJ(LX/0IDy;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0
.end method

.method public static LJ(LX/0CA1;)V
    .locals 4

    iget-object v0, p0, LX/0CA1;->LIZIZ:LX/04Ox;

    iput-object v0, p0, LX/0CA1;->LJIIIIZZ:LX/04Ox;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, LX/0CA1;->LJFF:J

    iget-wide v0, p0, LX/0CA1;->LIZLLL:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0CA1;->LJI:J

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0CA1;->LJII:Z

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    :goto_0
    sget-object v2, LX/07Ca;->LIZ:LX/07Ca;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Ca;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CA1;->LJIL:Ljava/lang/String;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CA1;->LJJ:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/054v;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0CA1;->LJIJJ:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0CA1;->LJIJJ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07Ca;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0CA1;->LIZIZ:LX/04Ox;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/07Ca;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Dv;

    iget-object v0, p0, LX/0CA1;->LIZ:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, LX/08Dv;->LIZJ(LX/0CA1;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/06tN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/07Ca;->LIZJ:LX/06tT;

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobBubbleShow, stayTimeRecorder is null, tooltipsKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CA1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CA1;->LJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, LX/0CA1;->LJIILL:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobBubbleShow, hasReport, key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CA1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    iput-boolean v3, p0, LX/0CA1;->LJIILL:Z

    iget-object v0, p0, LX/0CA1;->LIZIZ:LX/04Ox;

    invoke-static {v0, p0}, LX/07Ca;->LIZ(LX/04Ox;LX/0CA1;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Iyj;

    invoke-direct {v0, v2}, LX/0Iyj;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
