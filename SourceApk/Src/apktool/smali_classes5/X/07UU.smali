.class public final LX/07UU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;-><init>(ZLcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/SafeIconSizeModel;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/RealIconSizeModel;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DistinguishTabPositionModel;)V

    sput-object v2, LX/07UU;->LIZ:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;

    new-instance v0, LX/07Ua;

    invoke-direct {v0}, LX/07Ua;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07UU;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;
    .locals 1

    sget-object v0, LX/07UU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;

    return-object v0
.end method
