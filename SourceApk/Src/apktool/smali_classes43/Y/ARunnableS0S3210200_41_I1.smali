.class public LY/ARunnableS0S3210200_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j6:J

.field public j7:J

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public z5:Z


# direct methods
.method public constructor <init>(JJLX/1UIj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 1

    iput p11, p0, LY/ARunnableS0S3210200_41_I1;->$t:I

    if-eqz p11, :cond_0

    move-object v0, p0

    iput-object p6, v0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS0S3210200_41_I1;->s1:Ljava/lang/String;

    iput-object p9, v0, LY/ARunnableS0S3210200_41_I1;->l4:Ljava/lang/Object;

    iput-object p8, v0, LY/ARunnableS0S3210200_41_I1;->s2:Ljava/lang/String;

    iput-wide p1, v0, LY/ARunnableS0S3210200_41_I1;->j6:J

    iput-wide p3, v0, LY/ARunnableS0S3210200_41_I1;->j7:J

    iput-boolean p10, v0, LY/ARunnableS0S3210200_41_I1;->z5:Z

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p6, v0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS0S3210200_41_I1;->s1:Ljava/lang/String;

    iput-object p9, v0, LY/ARunnableS0S3210200_41_I1;->l4:Ljava/lang/Object;

    iput-boolean p10, v0, LY/ARunnableS0S3210200_41_I1;->z5:Z

    iput-wide p1, v0, LY/ARunnableS0S3210200_41_I1;->j6:J

    iput-wide p3, v0, LY/ARunnableS0S3210200_41_I1;->j7:J

    iput-object p8, v0, LY/ARunnableS0S3210200_41_I1;->s2:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final run$0(LY/ARunnableS0S3210200_41_I1;)V
    .locals 3

    const-string v2, "TuneFeedRecommendHandler@a568.performInsertOnMainThread$$inlined$runOnMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S3210200_41_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S3210200_41_I1;)V
    .locals 3

    const-string v2, "TuneFeedRecommendHandler@a568.scheduleInsertWhenIdle$$inlined$runOnMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S3210200_41_I1;->LIZ$1()V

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
    .locals 14

    iget-object v1, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    iget-object v0, v0, LX/1UIj;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v2, "TuneFeed"

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    iget-object v1, v0, LX/1UIj;->LJIJJ:Ljava/lang/String;

    iget-object v0, v0, LX/1UIj;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    iget-object v0, v0, LX/1UIj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;

    if-nez v1, :cond_0

    iget-object v3, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/1UIj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "performInsertOnMainThread failed: viewPagerAbility is null, tuneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS0S3210200_41_I1;->s1:Ljava/lang/String;

    const-string v0, "viewPagerAbility is null"

    invoke-virtual {v3, v2, v1, v0, v5}, LX/1UIj;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1UIj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    iget-object v0, v0, LX/1UIj;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-nez v8, :cond_1

    iget-object v3, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/1UIj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "performInsertOnMainThread failed: dataLayerAbility is null, tuneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS0S3210200_41_I1;->s1:Ljava/lang/String;

    const-string v0, "dataLayerAbility is null"

    invoke-virtual {v3, v2, v1, v0, v5}, LX/1UIj;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1UIj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v8}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->I3()I

    move-result v4

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v7, v0, 0x1

    if-le v7, v4, :cond_2

    move v7, v4

    :cond_2
    new-instance v6, LX/0FNV;

    const-string v3, "auto_refresh"

    const-string v0, "tune_feed_recommend"

    invoke-direct {v6, v3, v0}, LX/0FNV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/0FNV;->LIZ(Ljava/lang/String;)V

    if-ge v7, v4, :cond_3

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v8, v7, v4, v6, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->PH(IILX/0FNV;Ljava/util/List;)LX/0Lcg;

    move-result-object v6

    :goto_0
    invoke-virtual {v6}, LX/07rY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "performInsertOnMainThread success: tuneId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromIndex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", insertSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadSuccess="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS0S3210200_41_I1;->z5:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    iget-wide v2, v0, LX/1UIj;->LJIILJJIL:J

    iget-wide v4, p0, LY/ARunnableS0S3210200_41_I1;->j6:J

    iget-wide v6, p0, LY/ARunnableS0S3210200_41_I1;->j7:J

    iget-wide v10, v0, LX/1UIj;->LJIILL:J

    iget-boolean v13, p0, LY/ARunnableS0S3210200_41_I1;->z5:Z

    iget-object v12, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    invoke-static/range {v2 .. v13}, LX/0ld9;->LIZ(JJJJJLjava/lang/String;Z)V

    iget-object v4, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1UIj;

    iput-boolean v1, v4, LX/1UIj;->LJIILLIIL:Z

    iget-object v3, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS0S3210200_41_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->s2:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/1UIj;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    invoke-virtual {v0}, LX/1UIj;->LJIIIZ()V

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v8, v0, v4, v6}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->hF0(Ljava/util/List;ILX/0FNV;)LX/0FyK;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "performInsertOnMainThread failed: tuneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/07rY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1UIj;

    iget-object v3, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS0S3210200_41_I1;->s1:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replaceItems failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/07rY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v5}, LX/1UIj;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1UIj;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1UIj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "performInsertOnMainThread cancelled: tuneId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latest="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    iget-object v0, v0, LX/1UIj;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uidMatch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    iget-object v1, v0, LX/1UIj;->LJIJJ:Ljava/lang/String;

    iget-object v0, v0, LX/1UIj;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/1UIj;

    iget-object v2, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS0S3210200_41_I1;->s1:Ljava/lang/String;

    const-string v0, "insert cancelled: tuneId or account mismatch"

    invoke-virtual {v3, v2, v1, v0, v5}, LX/1UIj;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 12

    iget-object v1, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    iget-object v0, v0, LX/1UIj;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    iget-object v1, v0, LX/1UIj;->LJIJJ:Ljava/lang/String;

    iget-object v0, v0, LX/1UIj;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    iget-object v0, v0, LX/1UIj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LLLZZIL()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    invoke-virtual {v0}, LX/1UIj;->LIZ()V

    new-instance v0, LX/1UI4;

    iget-object v2, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1UIj;

    iget-object v3, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS0S3210200_41_I1;->l4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, LY/ARunnableS0S3210200_41_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, LY/ARunnableS0S3210200_41_I1;->s2:Ljava/lang/String;

    iget-wide v7, p0, LY/ARunnableS0S3210200_41_I1;->j6:J

    iget-wide v9, p0, LY/ARunnableS0S3210200_41_I1;->j7:J

    iget-boolean v11, p0, LY/ARunnableS0S3210200_41_I1;->z5:Z

    invoke-direct/range {v0 .. v11}, LX/1UI4;-><init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;LX/1UIj;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iput-object v0, v2, LX/1UIj;->LJIIJJI:LX/1UI4;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    iget-object v1, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS0S3210200_41_I1;->l4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LY/ARunnableS0S3210200_41_I1;->s1:Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS0S3210200_41_I1;->s2:Ljava/lang/String;

    iget-wide v5, p0, LY/ARunnableS0S3210200_41_I1;->j6:J

    iget-wide v7, p0, LY/ARunnableS0S3210200_41_I1;->j7:J

    iget-boolean v9, p0, LY/ARunnableS0S3210200_41_I1;->z5:Z

    invoke-virtual/range {v0 .. v9}, LX/1UIj;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "scheduleInsertWhenIdle cancelled: tuneId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    iget-object v0, v0, LX/1UIj;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uidMatch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1UIj;

    iget-object v1, v0, LX/1UIj;->LJIJJ:Ljava/lang/String;

    iget-object v0, v0, LX/1UIj;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TuneFeed"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LY/ARunnableS0S3210200_41_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1UIj;

    iget-object v3, p0, LY/ARunnableS0S3210200_41_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS0S3210200_41_I1;->s1:Ljava/lang/String;

    const-string v1, "insert cancelled: tuneId or account mismatch"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1UIj;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S3210200_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S3210200_41_I1;->run$0(LY/ARunnableS0S3210200_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S3210200_41_I1;->run$1(LY/ARunnableS0S3210200_41_I1;)V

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

    iget v0, p0, LY/ARunnableS0S3210200_41_I1;->$t:I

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
