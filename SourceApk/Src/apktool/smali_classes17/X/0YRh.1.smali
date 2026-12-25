.class public final LX/0YRh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0YQe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0YRh;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    const-string v2, ""

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    const/4 v0, 0x0

    aput-object p1, v3, v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    const/4 v0, 0x2

    aput-object p2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "|"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 p2, 0x3e

    move-object v3, v2

    move-object p0, v2

    move-object p1, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(JLjava/lang/String;)Ljava/lang/Long;
    .locals 11

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    move-object v8, p2

    sget-object v5, LX/0YRh;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YQe;

    if-nez v7, :cond_1

    goto :goto_4

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v7, LX/0YQe;->LIZJ:J

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    const/4 v6, 0x0

    if-ltz v0, :cond_2

    cmp-long v0, v9, p0

    if-gtz v0, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    :goto_0
    iget-object v0, v7, LX/0YQe;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_3
    invoke-virtual {v5, v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_3

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_0

    goto :goto_5

    :goto_4
    return-object v3

    :goto_5
    iget-wide v0, v7, LX/0YQe;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    if-nez v4, :cond_5

    if-eqz v2, :cond_5

    const/4 v6, 0x1

    :cond_5
    if-nez v6, :cond_6

    move-object v5, v3

    :cond_6
    if-eqz v4, :cond_7

    const-string v6, "expired"

    goto :goto_7

    :cond_7
    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    const-string v6, "matched"

    goto :goto_7

    :goto_6
    const-string v6, "scene_mismatch"

    :goto_7
    new-instance v4, LX/0YQf;

    invoke-direct/range {v4 .. v12}, LX/0YQf;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/0YQe;Ljava/lang/String;JJ)V

    invoke-static {v3, v4}, LX/0YRh;->LIZJ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS6S1000100_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, p0, p1, v0}, Lkotlin/jvm/internal/AwS6S1000100_16_I1;-><init>(Ljava/lang/String;JI)V

    invoke-static {v2, v1}, LX/0YRh;->LIZJ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static LIZJ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    if-nez p0, :cond_0

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/079B;->LIZJ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LIZLLL(Landroid/net/Uri;ZLjava/lang/Integer;)Ljava/lang/Long;
    .locals 7

    sget-object v0, LX/0YBg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v6, 0xb

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v4, v5, v6}, LX/0AfS;->LIZ(Ljava/lang/Long;ZI)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    const-string v0, "enter_method"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "display_keyword"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    move-object v1, v4

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "keyword"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {p2, v2, v1}, LX/0YRh;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    sget v0, LX/0Y5R;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, p0}, LX/0YRh;->LIZIZ(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    :goto_3
    move-object v3, v4

    :goto_4
    if-nez v3, :cond_5

    const/4 v0, 0x3

    invoke-static {v4, v5, v0}, LX/0AfS;->LIZ(Ljava/lang/Long;ZI)Ljava/lang/Long;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v3

    :goto_5
    if-eqz v3, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS99S1200000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, p0, v0}, Lkotlin/jvm/internal/AwS99S1200000_16_I1;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v4, v1}, LX/0YRh;->LIZJ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS37S0010000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS37S0010000_16_I1;-><init>(ZI)V

    invoke-static {v2, v1}, LX/0YRh;->LIZJ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v5, v6}, LX/0AfS;->LIZ(Ljava/lang/Long;ZI)Ljava/lang/Long;

    move-result-object v2

    :cond_6
    return-object v2
.end method
