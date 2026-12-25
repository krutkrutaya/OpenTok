.class public final LX/0C6z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string/jumbo v2, "system_resource_settings"

    const-class v1, Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lzu4/m;->LJIIZILJ(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;

    :cond_0
    return-object v0
.end method
