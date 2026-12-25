.class public final LX/0H2D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FhB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0H2C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BIO;LX/0BIO;Lcom/google/gson/h;)Ljava/lang/String;
    .locals 7

    sget-object v0, LX/0RUe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string/jumbo v2, "session_id"

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_9

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v5

    if-eqz p1, :cond_1

    invoke-interface {p1, v2}, LX/0BIO;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    const-string v4, "__search_inspiration_session_id__"

    if-nez v0, :cond_2

    invoke-interface {v5, v1, v4}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "is_from_csi"

    invoke-interface {p1, v0}, LX/0BIO;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v4}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0E41;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to properly getStorageItem with exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "csi_session_id"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    if-eqz v3, :cond_7

    move-object v6, v1

    :cond_7
    if-nez v6, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v4}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    return-object v1

    :cond_8
    return-object v6

    :cond_9
    if-eqz p2, :cond_c

    const-string v0, "csiSessionId"

    invoke-interface {p2, v0}, LX/0BIO;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_a

    move-object v1, v6

    :cond_a
    if-eqz v1, :cond_c

    return-object v1

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    if-eqz p1, :cond_e

    invoke-interface {p1, v2}, LX/0BIO;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    if-eqz v3, :cond_e

    return-object v1

    :cond_e
    return-object v6
.end method
