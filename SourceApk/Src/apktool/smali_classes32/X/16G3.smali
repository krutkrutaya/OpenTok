.class public final LX/16G3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/16G3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16G3<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16G3;

    invoke-direct {v0}, LX/16G3;-><init>()V

    sput-object v0, LX/16G3;->LL:LX/16G3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "ttlive_wallet_exchange_get_default_location"

    invoke-static {v0, p1}, LX/164s;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;

    invoke-direct {v1}, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;->LIZ:Z

    const v0, 0x7f116a99

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/wallet/data/model/exchange/DefaultLocationData;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
.end method
