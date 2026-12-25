.class public final LX/0BnC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BnC;

    invoke-static {}, LX/03EX;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/0BnC;->LIZJ:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0JYw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d1a03

    :goto_0
    invoke-static {v0, p0}, LX/01I2;->LJI(ILandroid/content/Context;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "preloadAvatarLayout costTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Profile_ProfilePreloadUtils"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f0d1a04

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/content/Context;I)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0BnC;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "Profile_ProfilePreloadUtils"

    const-string v0, "preloadAwemeListLayout has enter profile, cold start logic do not need to run"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0BnC;->LIZIZ:Z

    const/4 v0, 0x5

    if-le p1, v0, :cond_2

    const/4 p1, 0x5

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-ge v6, p1, :cond_3

    sget-object v5, LX/0BnC;->LIZJ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/0Ub6;

    const-string v0, "profile_item_aweme_mine"

    invoke-direct {v4, v6, p0, v0}, LX/0Ub6;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    int-to-long v2, v6

    const-wide/16 v0, 0x50

    mul-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v4, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Z)V
    .locals 2

    sget-boolean v0, LX/0BnC;->LIZ:Z

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadMyPageLayout preloadMyPageLayout true, isColdStart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Profile_ProfilePreloadUtils"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0BnC;->LIZ:Z

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0BnH;

    invoke-direct {v0, p0}, LX/0BnH;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Z)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "profile_view_tab_additional_support_layout"

    invoke-static {p0, v0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "Profile_ProfilePreloadUtils"

    const-string v0, "preloadTabIndicatorLayout"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v2, 0x3

    :goto_0
    const/4 v1, 0x0

    :cond_0
    const-string v0, "profile_view_tab_profile_image"

    invoke-static {p0, v0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "preloadTabIndicatorLayout costTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method
