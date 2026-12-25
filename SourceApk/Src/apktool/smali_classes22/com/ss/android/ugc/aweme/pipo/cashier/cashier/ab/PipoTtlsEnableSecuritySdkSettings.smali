.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoTtlsEnableSecuritySdkSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoTtlsEnableSecuritySdkSettings$SecurityConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoTtlsEnableSecuritySdkSettings;

    new-instance v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoTtlsEnableSecuritySdkSettings$SecurityConfigModel;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoTtlsEnableSecuritySdkSettings$SecurityConfigModel;-><init>(Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoTtlsEnableSecuritySdkSettings;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoTtlsEnableSecuritySdkSettings$SecurityConfigModel;

    const/16 v0, 0x201

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoTtlsEnableSecuritySdkSettings;->LIZIZ:LX/02zH;

    return-void
.end method
