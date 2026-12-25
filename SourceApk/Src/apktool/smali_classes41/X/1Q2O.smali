.class public final LX/1Q2O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x154

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Q2O;->LIZ:LX/02zH;

    const/4 v0, 0x4

    sput v0, LX/1Q2O;->LIZIZ:I

    return-void
.end method

.method public static LIZ(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelWorkManagerTasksByTag("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1Q2O;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00N7;

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00N7;->LIZIZ(Ljava/lang/String;)LX/01dJ;

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;IJLX/00Kz;)V
    .locals 4

    new-instance v1, LX/01c4;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/localnotify/work/SilentWakeWork;

    :goto_0
    invoke-direct {v1, v0}, LX/01c4;-><init>(Ljava/lang/Class;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p2, p3, v0}, LX/00NA;->LJ(JLjava/util/concurrent/TimeUnit;)LX/00NA;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00NA;->LIZ(Ljava/lang/String;)LX/00NA;

    invoke-virtual {v1, p4}, LX/00NA;->LJFF(LX/00Kz;)LX/00NA;

    invoke-virtual {v1}, LX/00NA;->LIZIZ()LX/00NB;

    move-result-object v3

    sget-object v0, LX/1Q2O;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00N7;

    if-eqz v2, :cond_0

    sget-object v1, LX/00Mt;->REPLACE:LX/00Mt;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, LX/00N7;->LIZ(Ljava/lang/String;LX/00Mt;Ljava/util/List;)LX/01dL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01dL;->LIZ()LX/00N1;

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/localnotify/work/NUGuideNotifyWork;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/localnotify/work/DoNotifyWork;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/localnotify/work/PreWakeWork;

    goto :goto_0
.end method

.method public static LIZJ(LX/1Q2W;)Ljava/lang/String;
    .locals 11

    iget-wide v3, p0, LX/1Q2W;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v0, v3, v9

    const-string v7, "WM("

    if-lez v0, :cond_3

    invoke-static {v3, v4}, LX/1PqS;->LIZJ(J)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/00Ky;

    invoke-direct {v5}, LX/00Ky;-><init>()V

    const-string v1, "notification_id"

    iget-object v0, p0, LX/1Q2W;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/00Ky;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scheduled_time_string"

    invoke-virtual {v5, v0, v6}, LX/00Ky;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/00Ky;->LIZ:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "scheduled_timestamp"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/00Ky;->LIZ()LX/00Kz;

    move-result-object v8

    sub-long v1, v3, v9

    iget-boolean v0, p0, LX/1Q2W;->LJ:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-object v10, p0, LX/1Q2W;->LIZ:Ljava/lang/String;

    iget v5, p0, LX/1Q2W;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v5, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v5, v3, v4, v10, v0}, LX/1PqI;->LIZIZ(IJLjava/lang/String;Z)V

    :cond_0
    iget-object v5, p0, LX/1Q2W;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/1Q2Z;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v10, "_0"

    invoke-static {v5, v10, v9}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v3, LX/1Q2O;->LIZIZ:I

    add-int/lit8 v0, v3, 0x1

    sput v0, LX/1Q2O;->LIZIZ:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v10, v0, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget v0, p0, LX/1Q2W;->LIZIZ:I

    invoke-static {v5, v0, v1, v2, v8}, LX/1Q2O;->LIZIZ(Ljava/lang/String;IJLX/00Kz;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Set "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Q2W;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): Incorrect Date and Time!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
.end method
