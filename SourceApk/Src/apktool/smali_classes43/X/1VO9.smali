.class public final LX/1VO9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1VO9;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1VO9;

    invoke-direct {v0}, LX/1VO9;-><init>()V

    sput-object v0, LX/1VO9;->LIZ:LX/1VO9;

    new-instance v2, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;-><init>(ZFI)V

    sput-object v2, LX/1VO9;->LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;

    const/16 v0, 0x163

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1VO9;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
