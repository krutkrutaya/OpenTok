.class public final LX/0SHf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SHe;


# static fields
.field public static final LIZ:LX/0SHf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SHf;

    invoke-direct {v0}, LX/0SHf;-><init>()V

    sput-object v0, LX/0SHf;->LIZ:LX/0SHf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletIAPOptimizationExperimentParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletIAPOptimizationExperimentParams;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletIAPOptimizationExperimentParams;->getValue()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
