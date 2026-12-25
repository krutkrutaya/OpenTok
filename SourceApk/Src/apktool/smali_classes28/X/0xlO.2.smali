.class public final LX/0xlO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xlQ;


# static fields
.field public static final LJIILLIIL:LX/0xlO;


# instance fields
.field public final synthetic LJIILL:LX/0xlQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xlO;

    invoke-direct {v0}, LX/0xlO;-><init>()V

    sput-object v0, LX/0xlO;->LJIILLIIL:LX/0xlO;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v1

    sget v0, LX/030C;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/013b;->LIZIZ(I)LX/010a;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/CameraStabilizationBenchApiBenchStrategy;

    invoke-interface {v1, v0}, LX/010a;->LIZLLL(Ljava/lang/Class;)LX/010Z;

    move-result-object v0

    check-cast v0, LX/0xlQ;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/0xlO;->LJIILL:LX/0xlQ;

    return-void

    :cond_0
    new-instance v0, LX/0xlP;

    invoke-direct {v0}, LX/0xlP;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final getFrontCameraStabilizationStrategy()I
    .locals 1

    iget-object v0, p0, LX/0xlO;->LJIILL:LX/0xlQ;

    invoke-interface {v0}, LX/0xlQ;->getFrontCameraStabilizationStrategy()I

    move-result v0

    return v0
.end method

.method public final getRearCameraStabilizationStrategy()I
    .locals 1

    iget-object v0, p0, LX/0xlO;->LJIILL:LX/0xlQ;

    invoke-interface {v0}, LX/0xlQ;->getRearCameraStabilizationStrategy()I

    move-result v0

    return v0
.end method
