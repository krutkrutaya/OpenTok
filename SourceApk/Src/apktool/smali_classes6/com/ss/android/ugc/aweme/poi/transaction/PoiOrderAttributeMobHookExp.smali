.class public final Lcom/ss/android/ugc/aweme/poi/transaction/PoiOrderAttributeMobHookExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/PoiOrderAttributeMobHookExp$PoiOrderAttributeMobHookConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/transaction/PoiOrderAttributeMobHookExp$PoiOrderAttributeMobHookConfig;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/transaction/PoiOrderAttributeMobHookExp$PoiOrderAttributeMobHookConfig;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/transaction/PoiOrderAttributeMobHookExp;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/PoiOrderAttributeMobHookExp$PoiOrderAttributeMobHookConfig;

    new-instance v0, LX/0A2v;

    invoke-direct {v0}, LX/0A2v;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/transaction/PoiOrderAttributeMobHookExp;->LIZIZ:LX/02zH;

    return-void
.end method
