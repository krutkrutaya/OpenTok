.class public final LX/1QKD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V
    .locals 0

    iput-object p1, p0, LX/1QKD;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "UserSettingRequest$Companion@aae0.setPushSetting$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/0N0T;

    iget-object v0, p0, LX/1QKD;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    invoke-direct {v1, v0}, LX/0N0T;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V

    invoke-static {v1}, LX/0H1n;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
