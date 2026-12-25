.class public LY/ARunnableS12S2100000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS12S2100000_39_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS12S2100000_39_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS12S2100000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS12S2100000_39_I1;->s1:Ljava/lang/String;

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/ARunnableS12S2100000_39_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/ARunnableS12S2100000_39_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS12S2100000_39_I1;->s1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS12S2100000_39_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS12S2100000_39_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS12S2100000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS12S2100000_39_I1;->s1:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS12S2100000_39_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS12S2100000_39_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS12S2100000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, p0, LY/ARunnableS12S2100000_39_I1;->s1:Ljava/lang/String;

    const-string v4, "FetchedAppGateKeepersManager@8d8d.loadAppGateKeepersAsync$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1Pu3;->LIZ:LX/1Pu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Pu3;->LIZ()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6, v3}, LX/1Pu3;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    const-string v0, "com.facebook.internal.preferences.APP_GATEKEEPERS"

    invoke-static {v2, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1Pu3;->LJ:Ljava/lang/Long;

    :cond_0
    invoke-static {}, LX/1Pu3;->LIZLLL()V

    sget-object v0, LX/1Pu3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS12S2100000_39_I1;)V
    .locals 10

    iget-object v1, p0, LY/ARunnableS12S2100000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v9, p0, LY/ARunnableS12S2100000_39_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS12S2100000_39_I1;->s1:Ljava/lang/String;

    const-string v8, "FetchedAppSettingsManager@bf4f.loadAppSettingsAsync$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "com.facebook.internal.preferences.APP_SETTINGS"

    const/4 v6, 0x0

    invoke-static {v6, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v3, 0x0

    invoke-interface {v4, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0QY7;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    sget-object v0, LX/1Pu2;->LIZ:LX/1Pu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/1Pu2;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)LX/1Pu1;

    move-result-object v3

    :catch_0
    :cond_1
    sget-object v7, LX/1Pu2;->LIZ:LX/1Pu2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Pu2;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v0}, LX/1Pu2;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)LX/1Pu1;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/1Pu1;->LJI:Ljava/lang/String;

    sget-boolean v0, LX/1Pu2;->LJFF:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sput-boolean v2, LX/1Pu2;->LJFF:Z

    :cond_2
    sget-object v0, LX/1Pu3;->LIZ:LX/1Pu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Pu3;->LIZ()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v3

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v5, v0, v6

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com.facebook.internal.APP_GATEKEEPERS.%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.facebook.internal.preferences.APP_GATEKEEPERS"

    invoke-static {v6, v3, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v5, v4}, LX/1Pu3;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    sget v0, LX/1PuE;->LIZ:I

    sget-object v1, LX/1Pu2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1Pu2;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Pu5;->SUCCESS:LX/1Pu5;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/1Pu2;->LJFF()V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/1Pu5;->ERROR:LX/1Pu5;

    goto :goto_1
.end method

.method public static final run$2(LY/ARunnableS12S2100000_39_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS12S2100000_39_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;

    iget-object v5, p0, LY/ARunnableS12S2100000_39_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS12S2100000_39_I1;->s1:Ljava/lang/String;

    const-string v3, "AbsDownloadService$DownloadServiceBinder@20fd.download$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1PYc;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    iget-object v1, v2, LX/1PYc;->LIZJ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/1PYc;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1PYc;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/1PYc;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, LX/1PYc;

    invoke-direct {v2, v6, v5}, LX/1PYc;-><init>(Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    iget-object v1, v2, LX/1PYc;->LIZJ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1PYc;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v5, v0}, LX/1PYc;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6, v5, v4, v2}, Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1PYc;)V

    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS12S2100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS12S2100000_39_I1;->run$0(LY/ARunnableS12S2100000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS12S2100000_39_I1;->run$1(LY/ARunnableS12S2100000_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS12S2100000_39_I1;->run$2(LY/ARunnableS12S2100000_39_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS12S2100000_39_I1;->$t:I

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
