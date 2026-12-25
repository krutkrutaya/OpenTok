.class public final LX/0C7j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;",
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
    .locals 4

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v3, "resource_group_settings"

    const-class v2, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0}, Lzu4/m;->LJIJ(ZLjava/lang/String;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;

    :cond_0
    return-object v0
.end method
