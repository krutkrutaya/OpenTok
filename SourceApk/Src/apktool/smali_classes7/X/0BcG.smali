.class public final LX/0BcG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BcG;

.field public static final LIZIZ:LX/0BcH;

.field public static final LIZJ:LX/0BcH;

.field public static final LIZLLL:LX/02zH;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:LX/0ELM;

.field public static LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0BcG;

    invoke-direct {v0}, LX/0BcG;-><init>()V

    sput-object v0, LX/0BcG;->LIZ:LX/0BcG;

    new-instance v1, LX/0BcH;

    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-direct {v1, v0}, LX/0BcH;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0BcG;->LIZIZ:LX/0BcH;

    new-instance v1, LX/0BcH;

    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v0}, LX/0BcH;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0BcG;->LIZJ:LX/0BcH;

    new-instance v0, LX/0BcI;

    invoke-direct {v0}, LX/0BcI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BcG;->LIZLLL:LX/02zH;

    invoke-static {}, LX/0BcG;->LJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0BcG;->LJ:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0BcG;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z
    .locals 12

    invoke-static {}, LX/0E8D;->LIZ()Z

    move-result v0

    const-string v2, ", limit:"

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0E7F;->LJ:LX/0Ddl;

    instance-of v0, v0, LX/0E3s;

    if-nez v0, :cond_5

    sget-object v1, LX/0tsc;->LIZ:Ljava/util/HashMap;

    iget-object v0, p1, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0tsc;->LIZ:Ljava/util/HashMap;

    iget-object v0, p1, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isQuotaAvailable. rule:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0E7F;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", usedQuota:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, p1, LX/0E7F;->LJI:I

    if-gt v0, v3, :cond_3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setDispersalRule(LX/0E7F;)V

    sget-object v1, LX/0tsc;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p1, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getDispersalOutreachRecords()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getDispersalOutreachRecords()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget v0, p1, LX/0E7F;->LJI:I

    if-gt v0, v3, :cond_4

    const/4 v11, 0x0

    :cond_4
    return v11

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/07zb;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0E7F;->LJ:LX/0Ddl;

    instance-of v0, v1, LX/0JwJ;

    if-eqz v0, :cond_f

    check-cast v1, LX/0JwJ;

    iget v0, v1, LX/0JwJ;->LIZIZ:I

    if-lez v0, :cond_6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iget v0, v1, LX/0JwJ;->LIZIZ:I

    sub-int/2addr v0, v11

    neg-int v1, v0

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->add(II)V

    const/16 v0, 0xb

    invoke-virtual {v4, v0, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v4, v0, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v4, v0, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :catch_0
    :cond_6
    :goto_2
    sget-object v0, LX/0Beb;->LJFF:Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;->getOutreachRecordList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;

    if-eqz v10, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getShowTimeMiles()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v6, v3

    if-gez v0, :cond_e

    :cond_a
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "canShowInTimeWindow. rule:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0E7F;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0E7F;->LJI:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showTimes:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, p1, LX/0E7F;->LJI:I

    if-gt v0, v1, :cond_b

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setDispersalRule(LX/0E7F;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getDispersalOutreachRecords()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    iget v0, p1, LX/0E7F;->LJI:I

    if-gt v0, v1, :cond_c

    const/4 v11, 0x0

    :cond_c
    return v11

    :cond_d
    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_e
    sget-object v0, LX/0BcA;->LIZ:LX/0BcA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, p1}, LX/0BcA;->LJIIIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getDispersalOutreachRecords()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    instance-of v0, v1, LX/0E3s;

    if-eqz v0, :cond_10

    check-cast v1, LX/0E3s;

    iget v0, v1, LX/0E3s;->LIZIZ:I

    if-lez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget v0, v1, LX/0E3s;->LIZIZ:I

    int-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_2

    :cond_10
    instance-of v0, v1, LX/0EBS;

    if-eqz v0, :cond_11

    check-cast v1, LX/0EBS;

    iget v0, v1, LX/0EBS;->LIZIZ:I

    if-lez v0, :cond_6

    sget-object v0, LX/0BcG;->LJI:LX/0ELM;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0ELM;->LIZIZ:Ljava/util/ArrayList;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, v1, LX/0EBS;->LIZIZ:I

    sub-int/2addr v1, v11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :try_start_0
    sget-object v0, LX/0BcG;->LIZIZ:LX/0BcH;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    instance-of v0, v1, LX/0EBb;

    if-eqz v0, :cond_6

    check-cast v1, LX/0EBb;

    iget v0, v1, LX/0EBb;->LIZIZ:I

    if-lez v0, :cond_6

    sget-object v0, LX/0BcG;->LJI:LX/0ELM;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0ELM;->LIZ:Ljava/util/ArrayList;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, v1, LX/0EBb;->LIZIZ:I

    sub-int/2addr v1, v11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :try_start_1
    sget-object v0, LX/0BcG;->LIZJ:LX/0BcH;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;LX/0E7F;)Z
    .locals 4

    iget-object v3, p1, LX/0E7F;->LJ:LX/0Ddl;

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkMatchTimWindow, timeWindow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, v3, LX/0JwJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/0JwJ;

    iget v1, v3, LX/0JwJ;->LIZIZ:I

    if-gtz v1, :cond_0

    const-string v0, "check calendar day, error size"

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getShowDate()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    neg-int v1, v1

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->add(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    sget-object v0, LX/0BcG;->LIZIZ:LX/0BcH;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "isInNatureDay, targetDate is null"

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0BcG;->LJIIJ(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, p0}, LX/0BcG;->LJIIJ(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    const/4 v2, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    instance-of v0, v3, LX/0EBS;

    if-eqz v0, :cond_7

    check-cast v3, LX/0EBS;

    iget p1, v3, LX/0EBS;->LIZIZ:I

    if-gtz p1, :cond_5

    const-string v0, "check active day, error size"

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getShowDate()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0BcG;->LJI:LX/0ELM;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0ELM;->LIZIZ:Ljava/util/ArrayList;

    if-eqz v3, :cond_b

    invoke-static {}, LX/07zb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p0, v3}, LX/0BcG;->LIZLLL(ILjava/lang/String;Ljava/util/List;)Z

    move-result v2

    :goto_0
    if-nez v2, :cond_b

    goto :goto_1

    :cond_6
    const-class v1, LX/0BcG;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v3}, LX/0BcG;->LIZLLL(ILjava/lang/String;Ljava/util/List;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    instance-of v0, v3, LX/0EBb;

    if-eqz v0, :cond_9

    check-cast v3, LX/0EBb;

    iget v1, v3, LX/0EBb;->LIZIZ:I

    if-gtz v1, :cond_8

    const-string v0, "check session, error size"

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    return v2

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BcG;->LJIIIZ(ILjava/lang/String;)Z

    move-result v2

    goto :goto_1

    :cond_9
    instance-of v0, v3, LX/0E3s;

    if-eqz v0, :cond_b

    check-cast v3, LX/0E3s;

    iget v0, v3, LX/0E3s;->LIZIZ:I

    if-gtz v0, :cond_a

    const-string v0, "check second, error size"

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    return v2

    :cond_a
    invoke-static {p0, v0}, LX/0BcG;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;I)Z

    move-result v2

    goto :goto_1

    :catch_0
    move-exception v3

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isInNatureDay exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    :cond_b
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkMatchTimWindow, matched:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    return v2
.end method

.method public static LIZJ(ILjava/lang/String;Ljava/util/List;)Z
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "session equal, i = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-ge v2, p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static LIZLLL(ILjava/lang/String;Ljava/util/List;)Z
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "visit date, i = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-ge v2, p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static LJ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0BcG;->LIZIZ:LX/0BcH;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/DateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0BcG;->LIZJ:LX/0BcH;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/DateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0BcG;->LIZIZ:LX/0BcH;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJII()J
    .locals 2

    sget-object v0, LX/0C62;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;I)Z
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getShowTimeMiles()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v0

    int-to-long v3, p1

    sub-long v1, v5, v3

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIZ(ILjava/lang/String;)Z
    .locals 3

    sget-object v0, LX/0BcG;->LJI:LX/0ELM;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ELM;->LIZ:Ljava/util/ArrayList;

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    const-string/jumbo v0, "sessionList is null"

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-gtz p0, :cond_2

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    return v1

    :cond_2
    invoke-static {}, LX/07zb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1, v2}, LX/0BcG;->LIZJ(ILjava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_3
    const-class v1, LX/0BcG;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v2}, LX/0BcG;->LIZJ(ILjava/lang/String;Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIJ(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static LJIIJJI(Z)V
    .locals 5

    sget-object v0, LX/0BcG;->LJI:LX/0ELM;

    if-nez v0, :cond_0

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    return-void

    :cond_0
    iget-object v3, v0, LX/0ELM;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {}, LX/0BcG;->LJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0BcG;->LJ:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v4, "save today: "

    if-eqz v0, :cond_8

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0BcG;->LJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "today has saved day time: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0BcG;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0BcG;->LJI:LX/0ELM;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ELM;->LIZ:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    :cond_1
    const-string/jumbo v0, "saveVisitToday, sessionList is null"

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0BcG;->LJI:LX/0ELM;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0ELM;->LIZ:Ljava/util/ArrayList;

    :cond_2
    if-eqz p0, :cond_4

    invoke-static {}, LX/0BcG;->LJFF()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0BcG;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0BcG;->LJI:LX/0ELM;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0ELM;->LIZ(Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0ELS;->LL:LX/0ELS;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_4
    sget-object v0, LX/0BcG;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0BcG;->LJFF()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0BcG;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0BcG;->LJI:LX/0ELM;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0ELM;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/0BcG;->LJFF:Ljava/lang/String;

    goto :goto_2

    :cond_6
    sget-object v1, LX/0BcG;->LJI:LX/0ELM;

    if-eqz v1, :cond_7

    sget-object v0, LX/0BcG;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ELM;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0BcG;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0BcG;->LJI:LX/0ELM;

    if-eqz v1, :cond_9

    sget-object v0, LX/0BcG;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ELM;->LIZIZ(Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0BcG;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIL(ILX/0E7F;Z)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, p1, LX/0E7F;->LJFF:LX/0E6T;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0E6T;->LIZ:Ljava/util/ArrayList;

    :cond_0
    sget-object v0, LX/0Beb;->LJFF:Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;->getOutreachRecordList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;

    invoke-static {v2, p0}, LX/0BcG;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getShowTimeMiles()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v7, v10, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    int-to-long v0, p0

    cmp-long v6, v7, v0

    if-gtz v6, :cond_5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getOutreachType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6X;->LIZ(Ljava/lang/String;)LX/04qb;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-eqz p2, :cond_3

    iget v0, p1, LX/0E7F;->LJI:I

    if-lt v3, v0, :cond_4

    iget-object v0, p1, LX/0E7F;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setDispersalRule(LX/0E7F;)V

    goto :goto_0

    :cond_5
    iget v0, p1, LX/0E7F;->LJI:I

    sub-int/2addr v0, v3

    if-ltz v0, :cond_6

    iput v0, p1, LX/0E7F;->LJII:I

    :goto_1
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update second quota done. rule left quota:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0E7F;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    iput v4, p1, LX/0E7F;->LJII:I

    goto :goto_1
.end method
