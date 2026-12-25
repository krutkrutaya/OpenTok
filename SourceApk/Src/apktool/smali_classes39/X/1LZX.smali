.class public final LX/1LZX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05zh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()[I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0x3e9

    aput v0, v2, v1

    return-object v2
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 3

    invoke-static {}, LX/06mx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "no_click"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06mx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "mute_settings_push_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return v2
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1UYo;
    .locals 1

    const/16 v0, 0x2f0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 10

    invoke-static {}, LX/06mx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "no_click"

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {}, LX/06mx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "push_interval_millisecond"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, LX/06mx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "push_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    const/4 v0, 0x3

    if-ge v6, v0, :cond_0

    const/4 v3, 0x1

    :goto_1
    sget-object v0, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v0}, LX/06md;->LJIIJ()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/06mx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "setting_never_enable"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, LX/1LUx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v9, :cond_2

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    return v5

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    return v5
.end method
