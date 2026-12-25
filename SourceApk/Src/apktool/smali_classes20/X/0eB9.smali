.class public final LX/0eB9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:J

.field public static LIZJ:J

.field public static LIZLLL:I

.field public static final LJ:Ljava/lang/String;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0eB9;

    const/16 v0, 0x3b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0eB9;->LIZ:LX/02zH;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0eB9;->LIZIZ:J

    sput-wide v0, LX/0eB9;->LIZJ:J

    const/4 v0, -0x1

    sput v0, LX/0eB9;->LIZLLL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "following_suggest_button_shown_count_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0eB9;->LIZIZ()LX/07Ez;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Ez;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0eB9;->LJ:Ljava/lang/String;

    const/16 v0, 0x3b4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0eB9;->LJFF:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 10

    invoke-static {}, LX/0eB9;->LIZJ()I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v5, LX/0eB9;->LIZIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {}, LX/0eB9;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "following_suggest_button_shown_time"

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sput-wide v5, LX/0eB9;->LIZIZ:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FollowingSuggestComponent"

    const-string v0, "getFollowingSuggestButtonShownTime error"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v5, 0x0

    :cond_1
    :goto_0
    sub-long/2addr v8, v5

    invoke-static {}, LX/0eB9;->LIZIZ()LX/07Ez;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Ez;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-lt v7, v0, :cond_3

    invoke-static {}, LX/0eB9;->LIZIZ()LX/07Ez;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Ez;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    invoke-static {v3, v4}, LX/0eB9;->LJI(J)V

    invoke-static {v5}, LX/0eB9;->LJFF(I)V

    return v6

    :cond_2
    return v5

    :cond_3
    invoke-static {}, LX/0eB9;->LIZIZ()LX/07Ez;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Ez;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-lez v0, :cond_4

    return v6

    :cond_4
    return v5
.end method

.method public static LIZIZ()LX/07Ez;
    .locals 1

    sget-object v0, LX/0eB9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ez;

    return-object v0
.end method

.method public static LIZJ()I
    .locals 6

    sget v5, LX/0eB9;->LIZLLL:I

    int-to-long v3, v5

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/0eB9;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    sget-object v0, LX/0eB9;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/0eB9;->LIZLLL:I

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FollowingSuggestComponent"

    const-string v0, "getFollowingSuggestButtonShownCount error"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v3
.end method

.method public static LIZLLL()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0eB9;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LJ()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/0eB9;->LIZIZ:J

    :try_start_0
    invoke-static {}, LX/0eB9;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "following_suggest_button_shown_time"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FollowingSuggestComponent"

    const-string v0, "saveFollowingSuggestButtonShownTime error"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, LX/0eB9;->LIZJ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eB9;->LJFF(I)V

    return-void
.end method

.method public static LJFF(I)V
    .locals 2

    sput p0, LX/0eB9;->LIZLLL:I

    :try_start_0
    invoke-static {}, LX/0eB9;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    sget-object v0, LX/0eB9;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FollowingSuggestComponent"

    const-string v0, "saveFollowingSuggestButtonShownCount error"

    invoke-static {v1, v0, p0}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static LJI(J)V
    .locals 2

    sput-wide p0, LX/0eB9;->LIZJ:J

    :try_start_0
    invoke-static {}, LX/0eB9;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "following_suggest_label_shown_time"

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FollowingSuggestComponent"

    const-string v0, "saveFollowingSuggestLabelShownTime error"

    invoke-static {v1, v0, p0}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
