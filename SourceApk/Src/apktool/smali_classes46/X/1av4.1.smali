.class public final synthetic LX/1av4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;


# instance fields
.field public final synthetic LIZ:LX/1aYN;


# direct methods
.method public synthetic constructor <init>(LX/1av5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1av4;->LIZ:LX/1aYN;

    return-void
.end method


# virtual methods
.method public final synthetic isProgressEnabled()Z
    .locals 1

    invoke-static {p0}, LX/1av6;->LIZ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;)Z

    move-result v0

    return v0
.end method

.method public final onComplete(I)V
    .locals 2

    iget-object v0, p0, LX/1av4;->LIZ:LX/1aYN;

    if-eqz v0, :cond_0

    check-cast v0, LX/1av5;

    iget-object v1, v0, LX/1av5;->LIZ:Lcom/ss/ttm/player/WidevineDrm;

    iget-object v0, v0, LX/1av5;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttm/player/WidevineDrm;->LJ(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic onProgress(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/1av6;->LIZIZ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method
