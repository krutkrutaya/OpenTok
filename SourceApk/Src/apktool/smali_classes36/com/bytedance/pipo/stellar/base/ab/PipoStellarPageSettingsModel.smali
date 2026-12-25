.class public final Lcom/bytedance/pipo/stellar/base/ab/PipoStellarPageSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableRecreateTargets:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "disable_recreate_targets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableStellarActionOnPolling:Z
    .annotation runtime LX/03EW;
        value = "enable_stellar_action_on_polling"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v0}, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarPageSettingsModel;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarPageSettingsModel;->disableRecreateTargets:Ljava/util/List;

    iput-boolean p2, p0, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarPageSettingsModel;->enableStellarActionOnPolling:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarPageSettingsModel;-><init>(Ljava/util/List;Z)V

    return-void
.end method
