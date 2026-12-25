.class public final LX/03tw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/video/experiment/Config;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/video/experiment/Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/03tw;

    new-instance v4, Lcom/ss/android/ugc/aweme/video/experiment/Config;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/video/experiment/Config;-><init>(ZZIZ)V

    sput-object v4, LX/03tw;->LIZ:Lcom/ss/android/ugc/aweme/video/experiment/Config;

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "background_playback_leak_opt"

    const-class v1, Lcom/ss/android/ugc/aweme/video/experiment/Config;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/experiment/Config;

    if-eqz v0, :cond_0

    move-object v4, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, LX/03tw;->LIZ:Lcom/ss/android/ugc/aweme/video/experiment/Config;

    :cond_0
    :goto_0
    sput-object v4, LX/03tw;->LIZIZ:Lcom/ss/android/ugc/aweme/video/experiment/Config;

    return-void
.end method
