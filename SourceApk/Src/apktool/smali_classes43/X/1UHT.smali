.class public final LX/1UHT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1UHT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UHT<",
            "TTTaskResult;TTContinuationResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UHT;

    invoke-direct {v0}, LX/1UHT;-><init>()V

    sput-object v0, LX/1UHT;->LIZ:LX/1UHT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "ForegroundFeedCacheTask@2892.run$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1TXR;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1UHI;->LIZ:Z

    if-eqz v0, :cond_0

    sput-boolean v2, LX/1UHI;->LIZ:Z

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1UHI;->LJ:LX/1UHJ;

    invoke-interface {v1, v0}, LX/05se;->LJJJJJ(LX/06aM;)V

    :cond_0
    :goto_0
    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    sget-object v0, LX/0qzd;->FOREGROUND:LX/0qzd;

    invoke-static {v2, v0}, LX/04Dh;->LJIJ(ZLX/0qzd;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05se;->LJJLIL()V

    goto :goto_0
.end method
