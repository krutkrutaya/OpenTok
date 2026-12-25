.class public final LX/0JZE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JTb;

    invoke-direct {v0}, LX/0JTb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JZE;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 6

    new-instance v5, LX/0EDY;

    sget-object v0, LX/0EGJ;->LIKE:LX/0EGJ;

    invoke-direct {v5, v0}, LX/0EDY;-><init>(LX/0EGJ;)V

    iget-wide v3, v5, LX/0EDY;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0EDY;->LIZIZ(J)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0EDY;->LJII:J

    sub-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->getConfig()LX/0JU1;

    move-result-object v0

    iget-wide v0, v0, LX/0JU1;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0EGJ;)Z
    .locals 15

    const/4 v1, 0x1

    const/4 v12, 0x0

    move-object/from16 v4, p1

    if-eqz p0, :cond_12

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_0
    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->getConfig()LX/0JU1;

    move-result-object v0

    iget-boolean v0, v0, LX/0JU1;->LIZ:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "praise dialog is not eanble"

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    return v12

    :cond_1
    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->LJ()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "tt_praise_dialog_show_type"

    const/4 v2, 0x2

    invoke-static {v3, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v1, :cond_3

    sget-object v0, LX/0EGJ;->ACTIVATION:LX/0EGJ;

    if-ne v4, v0, :cond_2

    if-nez v5, :cond_10

    goto :goto_0

    :cond_2
    if-ne v5, v2, :cond_10

    :cond_3
    :goto_0
    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getAppStoreScore()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AppStoreMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AppStoreMessage;->getSwitcher()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_11
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->getConfig()LX/0JU1;

    move-result-object v0

    iget-boolean v0, v0, LX/0JU1;->LIZIZ:Z

    if-eqz v0, :cond_5

    const-class v11, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 p0, 0xe

    const/16 p1, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-ne v0, v1, :cond_f

    :cond_5
    new-instance v7, LX/0EDY;

    invoke-direct {v7, v4}, LX/0EDY;-><init>(LX/0EGJ;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v5, v7, LX/0EDY;->LIZJ:J

    sub-long v8, v10, v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->getConfig()LX/0JU1;

    move-result-object v0

    iget-wide v5, v0, LX/0JU1;->LIZJ:J

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v0, v8, v5

    const-string v3, " days"

    if-gez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": It happened in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->getConfig()LX/0JU1;

    move-result-object v0

    iget-wide v0, v0, LX/0JU1;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    return v12

    :cond_6
    invoke-static {}, LX/0JZE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": Installation time is less than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->getConfig()LX/0JU1;

    move-result-object v0

    iget-wide v0, v0, LX/0JU1;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    return v12

    :cond_7
    invoke-static {}, LX/030C;->LIZIZ()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0EDY;->LJFF:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": This version was shown"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    return v12

    :cond_8
    const/4 v0, 0x3

    new-array v3, v0, [LX/0EGJ;

    sget-object v0, LX/0EGJ;->LIKE:LX/0EGJ;

    aput-object v0, v3, v12

    sget-object v0, LX/0EGJ;->ACTIVATION:LX/0EGJ;

    aput-object v0, v3, v1

    sget-object v0, LX/0EGJ;->INCENTIVE:LX/0EGJ;

    aput-object v0, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->LIZLLL()LX/03FD;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EGJ;

    new-instance v0, LX/0EDY;

    invoke-direct {v0, v2}, LX/0EDY;-><init>(LX/0EGJ;)V

    iget-wide v2, v0, LX/0EDY;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_b
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EGJ;

    new-instance v0, LX/0EDY;

    invoke-direct {v0, v2}, LX/0EDY;-><init>(LX/0EGJ;)V

    iget-wide v2, v0, LX/0EDY;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_b

    move-object v5, v2

    goto :goto_2

    :cond_c
    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_d
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_3
    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->getConfig()LX/0JU1;

    move-result-object v0

    iget-wide v2, v0, LX/0JU1;->LJ:J

    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->LIZJ()V

    :try_start_1
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getLikePraiseDialogInfo()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/LikePraiseDialogInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/LikePraiseDialogInfo;->getTwoDialogInterval()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0
    :try_end_1
    .catch LX/089U; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    cmp-long v0, v5, v7

    if-eqz v0, :cond_e

    sub-long/2addr v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-gez v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": Two popovers should be spaced apart "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " hour"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    return v12

    :cond_e
    return v1

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " :not login"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    return v12

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": show type("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") check fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    :catch_1
    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": switch is close\uff0ccurrent showType\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    return v12

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": context invalid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    return v12
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;
    .locals 1

    sget-object v0, LX/0JZE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    return-object v0
.end method

.method public static LIZLLL(LX/140m;)V
    .locals 5

    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->LJFF()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "praise_dialog_opt_type"

    const/16 v2, 0x7c00

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v0, v3, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/140r;

    invoke-direct {v0, p0}, LX/140r;-><init>(LX/140m;)V

    invoke-static {v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void

    :cond_0
    new-instance v0, LX/140q;

    invoke-direct {v0, p0}, LX/140q;-><init>(LX/140m;)V

    invoke-static {v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method
