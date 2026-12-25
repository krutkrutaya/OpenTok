.class public final LX/04hn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/pythia/PythiaLowDeviceConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/experiment/pythia/PythiaLowDeviceConfig;

    const/4 v2, 0x0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/pythia/PythiaLowDeviceConfig;-><init>(ZFF)V

    sput-object v3, LX/04hn;->LIZ:Lcom/ss/android/ugc/aweme/experiment/pythia/PythiaLowDeviceConfig;

    new-instance v0, LX/04hw;

    invoke-direct {v0}, LX/04hw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04hn;->LIZIZ:LX/02zH;

    return-void
.end method
