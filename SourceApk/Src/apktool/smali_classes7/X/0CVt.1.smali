.class public final LX/0CVt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0CVt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CVt;

    invoke-direct {v0}, LX/0CVt;-><init>()V

    sput-object v0, LX/0CVt;->LL:LX/0CVt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ:Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;

    const-string v0, "minis_perf_exception_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZ(Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings$MinisPerfExceptionConfigModel;)LX/0CW6;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZLLL:LX/0CW6;

    return-void
.end method
