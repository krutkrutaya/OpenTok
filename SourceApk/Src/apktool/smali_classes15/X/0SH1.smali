.class public final LX/0SH1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NY1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0P5m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SVx;LX/0NZ8;)V
    .locals 1

    sget-object v0, LX/0P5m;->LIZ:LX/0P5m;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0NZ7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0P5m;->LJ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic LIZIZ(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZJ(LX/0SVx;LX/0NZ8;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZLLL(LX/0NZ8;LX/16Uf;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LJI(LX/0NZ8;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0NZ8;LX/16Uf;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/0SVx;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0P5m;->LIZ:LX/0P5m;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGoogleECLStatusUploadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGoogleECLStatusUploadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGoogleECLStatusUploadSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, LX/0SLT;

    new-instance v0, LX/0ShY;

    invoke-direct {v0, p2}, LX/0ShY;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0SLT;->LJIIIZ(LX/0ShY;)V

    :cond_0
    return-void
.end method

.method public final synthetic LJIIJ(LX/0NZ8;Ljava/util/List;)V
    .locals 0

    return-void
.end method
