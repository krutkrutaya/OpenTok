.class public final LX/0MF8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0MF8;

    invoke-direct {v0}, LX/0MF8;-><init>()V

    const/4 v4, 0x2

    new-array v3, v4, [Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;

    const/4 v1, 0x0

    const-string v0, "fp_linking_qrcode_invalid_popup"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;-><init>(ILjava/lang/String;)V

    aput-object v2, v3, v1

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;

    const-string v0, "fp_linking_qrcode_expired_popup"

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0MF8;->LIZ:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;
    .locals 6

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "fp_qr_scan_intercept_link_statuses"

    const-class v1, Ljava/util/ArrayList;

    sget-object v0, LX/0MF8;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;->business:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v1, Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;->linkStatus:I

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;

    iget v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;->linkStatus:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/0MF8;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, LX/0MF8;->LIZ:Ljava/util/ArrayList;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;

    iget v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;->linkStatus:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    move-object v4, v2

    :cond_7
    check-cast v4, Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;

    return-object v4
.end method
