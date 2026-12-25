.class public final LX/1MwA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07k3;LX/03KJ;LX/03KK;ILjava/lang/String;Ljava/lang/String;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07k3;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MwA;->LL:LX/07k3;

    iput-object p2, p0, LX/1MwA;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1MwA;->LLJJIJIIJIL:LX/03KK;

    iput p4, p0, LX/1MwA;->LLJJIJIL:I

    iput-object p5, p0, LX/1MwA;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1MwA;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1MwA;->LLJJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/1MwA;->LL:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v6, p0, LX/1MwA;->LLJJIJI:LX/03KJ;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    new-instance v3, Lcom/ss/android/ugc/aweme/share/model/TTNetErrorData;

    sget-object v0, LX/0QrU;->LIZ:Ljava/util/Map;

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const-string v2, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const-string v1, "timeout"

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/share/model/TTNetErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/1MwA;->LLJJIJIIJIL:LX/03KK;

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    :goto_1
    iput v0, v1, LX/03KK;->element:I

    iget v0, p0, LX/1MwA;->LLJJIJIL:I

    iget-object v1, p0, LX/1MwA;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/1Mvu;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v1, p0, LX/1MwA;->LLJJJIL:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_10

    invoke-static {}, LX/0CZI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v2}, LX/1Mvs;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropHelper;->resolveSharePropItemIdFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0CZI;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropHelper;->getSharePropInfo(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, LX/07eK;

    invoke-direct {v4, v2}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v3, "sp_level"

    if-nez v0, :cond_d

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_2

    const-string v0, "1"

    invoke-virtual {v4, v3, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    const/16 v5, 0x17

    if-nez v0, :cond_a

    const-string v3, "sp_root_u"

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_a

    goto :goto_7

    :cond_3
    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    if-nez v1, :cond_0

    move-object v1, v2

    goto/16 :goto_0

    :cond_9
    move-object v1, v4

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v0, v1, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_f

    const-string v3, "sp_root_d"

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x0

    :cond_b
    if-eqz v7, :cond_f

    goto :goto_9

    :cond_c
    const/4 v0, 0x1

    goto :goto_8

    :goto_9
    :try_start_1
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v0, v1, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_d
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    add-int/lit8 v1, v0, 0x1

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v7, 0x0

    :cond_e
    if-eqz v7, :cond_f

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :cond_f
    :goto_b
    invoke-virtual {v4}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v4

    :cond_10
    if-eqz v4, :cond_11

    move-object v2, v4

    :cond_11
    iget-object v1, p0, LX/1MwA;->LLJJJJ:LX/03KJ;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, v2

    :goto_c
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-object v2

    :cond_12
    iget-object v0, p0, LX/1MwA;->LLJJJ:Ljava/lang/String;

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    goto :goto_a
.end method
