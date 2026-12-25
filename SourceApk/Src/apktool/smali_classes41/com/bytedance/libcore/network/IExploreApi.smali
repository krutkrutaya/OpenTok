.class public interface abstract Lcom/bytedance/libcore/network/IExploreApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QMx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1QMx;->LIZIZ:LX/1QMx;

    sput-object v0, Lcom/bytedance/libcore/network/IExploreApi;->LIZ:LX/1QMx;

    return-void
.end method


# virtual methods
.method public abstract reportSampled(LX/063i;Ljava/util/List;)LX/03D3;
    .param p1    # LX/063i;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/metrics/api/v1/explore"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/063i;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
