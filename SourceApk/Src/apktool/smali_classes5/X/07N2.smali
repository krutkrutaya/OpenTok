.class public final LX/07N2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;-><init>(ZZ)V

    sput-object v1, LX/07N2;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;

    sget-object v1, LX/07N2;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;

    const-string/jumbo v0, "pumbaa_third_sdk"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
