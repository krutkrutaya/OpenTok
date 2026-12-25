.class public final LX/09FC;
.super Lcom/bytedance/bdinstall/storage/AbsDeviceParamsProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/09EC;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/bdinstall/storage/AbsDeviceParamsProvider;-><init>(Landroid/content/Context;LX/09EC;)V

    return-void
.end method


# virtual methods
.method public final clearAll()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/bdinstall/storage/AbsDeviceParamsProvider;->LIZJ:LX/099k;

    const-string/jumbo v3, "openudid"

    const-string v2, "clientudid"

    const-string v1, "device_id"

    const-string v0, "install_id"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/099i;->LIZLLL(Ljava/util/List;)V

    return-void
.end method
