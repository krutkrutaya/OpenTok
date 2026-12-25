.class public final Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/consent/DeviceConsentDisclaimerService;


# static fields
.field public static volatile synthetic LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 34

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1126c5

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1126c4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1126c3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1126c6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1126be

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJ:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1104a2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1104a3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJI:Ljava/lang/String;

    new-instance v1, LX/147G;

    invoke-direct {v1}, LX/147G;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJII:LX/02zH;

    const-string v1, "AT"

    const-string v2, "BE"

    const-string v3, "BG"

    const-string v4, "CH"

    const-string v5, "CY"

    const-string v6, "CZ"

    const-string v7, "DE"

    const-string v8, "DK"

    const-string v9, "EE"

    const-string v10, "EL"

    const-string v11, "ES"

    const-string v12, "FI"

    const-string v13, "FR"

    const-string v14, "GB"

    const-string v15, "GR"

    const-string v16, "HR"

    const-string v17, "HU"

    const-string v18, "IE"

    const-string v19, "IS"

    const-string v20, "IT"

    const-string v21, "LI"

    const-string v22, "LT"

    const-string v23, "LU"

    const-string v24, "LV"

    const-string v25, "MT"

    const-string v26, "NL"

    const-string v27, "NO"

    const-string v28, "PL"

    const-string v29, "PT"

    const-string v30, "RO"

    const-string v31, "SE"

    const-string v32, "SI"

    const-string v33, "SK"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJIIIIZZ:Ljava/util/Set;

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/081d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIJJI()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->buttons:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "agree"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "EU"

    :cond_1
    const-string v0, "TR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a7df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZLLL:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Z)Landroid/text/SpannableStringBuilder;
    .locals 15

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "EU"

    if-eqz v0, :cond_0

    move-object v11, v10

    :cond_0
    invoke-static {}, LX/081d;->LIZ()Z

    move-result v0

    const/16 v5, 0x52

    const v2, 0x7f060077

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/16 v7, 0x11

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIJJI()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;

    move-result-object v6

    :goto_0
    const-string v1, "consent_box"

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->body:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_6

    invoke-static {v1}, LX/14YN;->LIZLLL(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    new-instance v3, LX/14YO;

    invoke-direct {v3}, LX/14YO;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->body:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentBoxConfig;->bodyLinkList:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v4, v5, v3}, LX/14Yw;->LIZ(Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;IILkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_3

    :cond_1
    invoke-static {v2, v12}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v6, v1, v8, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    move-object v5, v2

    check-cast v5, Landroid/text/Spanned;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    invoke-interface {v5, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/05V8;

    invoke-direct {v4, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :catchall_1
    :goto_4
    invoke-virtual {v4}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v5, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    :try_start_1
    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_5
    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-static {v1}, LX/14YN;->LIZJ(Ljava/lang/String;)V

    :cond_7
    const-string v6, "TR"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f117c13

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZIZ:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v5

    const-string v4, "HU"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "BR"

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZ:Ljava/lang/String;

    aput-object v0, v2, v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZIZ:Ljava/lang/String;

    aput-object v0, v2, v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const v0, 0x7f11049d

    invoke-virtual {v12, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJFF:Ljava/lang/String;

    aput-object v1, v2, v8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJI:Ljava/lang/String;

    aput-object v1, v2, v9

    const v1, 0x7f1104a1

    invoke-virtual {v12, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v6, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v13, 0x850

    if-eq v0, v13, :cond_c

    const/16 v13, 0x86c

    if-eq v0, v13, :cond_b

    const/16 v13, 0x8b0

    if-eq v0, v13, :cond_a

    const/16 v2, 0xa7e

    if-ne v0, v2, :cond_d

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZIZ:Ljava/lang/String;

    aput-object v0, v1, v9

    const v0, 0x7f11a7e0

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_a
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZ:Ljava/lang/String;

    aput-object v0, v2, v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZIZ:Ljava/lang/String;

    aput-object v0, v2, v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const v0, 0x7f1126c7

    invoke-virtual {v12, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_b
    const-string v0, "CO"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZIZ:Ljava/lang/String;

    aput-object v0, v1, v9

    const v0, 0x7f1126c9

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_c
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZ:Ljava/lang/String;

    aput-object v0, v2, v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZIZ:Ljava/lang/String;

    aput-object v0, v2, v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const v0, 0x7f1126bd    # 1.929392E38f

    invoke-virtual {v12, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :cond_d
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZIZ:Ljava/lang/String;

    aput-object v0, v1, v9

    const v0, 0x7f1126c8

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :goto_6
    :try_start_2
    invoke-virtual {v1, v6, v8, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_e
    if-eqz p2, :cond_f

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZ:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v2, v0, v8, v8, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0, v8, v8, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v13

    goto :goto_8

    :cond_f
    const v0, 0x7f060077

    invoke-static {v0, v12}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v7

    goto :goto_7

    :goto_8
    :try_start_3
    new-instance v14, LX/0XVn;

    new-instance v0, LX/13yo;

    move/from16 v8, p3

    invoke-direct {v0, v8}, LX/13yo;-><init>(Z)V

    invoke-direct {v14, v7, v0}, LX/0XVn;-><init>(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v12

    const/16 v6, 0x22
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v1, v14, v12, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :try_start_5
    new-instance v14, LX/0BD5;

    const/16 v0, 0x52

    invoke-direct {v14, v0, v9}, LX/0BD5;-><init>(IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v1, v14, v12, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :try_start_7
    new-instance v12, LX/0XVn;

    new-instance v0, LX/0N8J;

    invoke-direct {v0, v8}, LX/0N8J;-><init>(Z)V

    invoke-direct {v12, v7, v0}, LX/0XVn;-><init>(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    invoke-virtual {v1, v12, v13, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    :try_start_9
    new-instance v12, LX/0BD5;

    const/16 v0, 0x52

    invoke-direct {v12, v0, v9}, LX/0BD5;-><init>(IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-virtual {v1, v12, v13, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    :try_start_b
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZJ:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v10, v0, v0, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    if-ltz v10, :cond_10

    new-instance v3, LX/0XVn;

    sget-object v0, LX/13z4;->LL:LX/13z4;

    invoke-direct {v3, v7, v0}, LX/0XVn;-><init>(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    invoke-virtual {v1, v3, v10, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    :try_start_d
    new-instance v3, LX/0BD5;

    const/16 v0, 0x52

    invoke-direct {v3, v0, v9}, LX/0BD5;-><init>(IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v10
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :try_start_e
    invoke-virtual {v1, v3, v10, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    :cond_10
    :try_start_f
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJFF:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v0, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-ltz v4, :cond_11

    new-instance v3, LX/0XVn;

    new-instance v0, LX/13z0;

    invoke-direct {v0, v8}, LX/13z0;-><init>(Z)V

    invoke-direct {v3, v7, v0}, LX/0XVn;-><init>(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :try_start_10
    invoke-virtual {v1, v3, v4, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    :try_start_11
    new-instance v3, LX/0BD5;

    const/16 v0, 0x52

    invoke-direct {v3, v0, v9}, LX/0BD5;-><init>(IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    :try_start_12
    invoke-virtual {v1, v3, v4, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    :cond_11
    :try_start_13
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJI:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v0, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v3, :cond_13

    new-instance v2, LX/0XVn;

    new-instance v0, LX/13z2;

    invoke-direct {v0, v8}, LX/13z2;-><init>(Z)V

    invoke-direct {v2, v7, v0}, LX/0XVn;-><init>(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    :try_start_14
    invoke-virtual {v1, v2, v3, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catchall_b
    :try_start_15
    new-instance v2, LX/0BD5;

    const/16 v0, 0x52

    invoke-direct {v2, v0, v9}, LX/0BD5;-><init>(IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    :try_start_16
    invoke-virtual {v1, v2, v3, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :cond_12
    :try_start_17
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJ:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v0, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v3, :cond_13

    new-instance v2, LX/0XVn;

    sget-object v0, LX/13yq;->LL:LX/13yq;

    invoke-direct {v2, v7, v0}, LX/0XVn;-><init>(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    :try_start_18
    invoke-virtual {v1, v2, v3, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :catchall_c
    :try_start_19
    new-instance v2, LX/0BD5;

    const/16 v0, 0x52

    invoke-direct {v2, v0, v9}, LX/0BD5;-><init>(IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentDisclaimerServiceImpl;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    :try_start_1a
    invoke-virtual {v1, v2, v3, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :catch_0
    :catchall_d
    :cond_13
    return-object v1
.end method
