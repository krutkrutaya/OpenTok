.class public final LX/1XyQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XyS;


# static fields
.field public static final LJIILLIIL:LX/1XyQ;


# instance fields
.field public final synthetic LJIILL:LX/1XyS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XyQ;

    invoke-direct {v0}, LX/1XyQ;-><init>()V

    sput-object v0, LX/1XyQ;->LJIILLIIL:LX/1XyQ;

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

    const-class v0, Lcom/ss/android/ugc/aweme/setting/performance/publish/PrePublishDowngradeStrategyBenchImpl;

    invoke-interface {v1, v0}, LX/010a;->LIZLLL(Ljava/lang/Class;)LX/010Z;

    move-result-object v0

    check-cast v0, LX/1XyS;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/1XyQ;->LJIILL:LX/1XyS;

    return-void

    :cond_0
    new-instance v0, LX/1XyR;

    invoke-direct {v0}, LX/1XyR;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final disablePreCompile()Z
    .locals 1

    iget-object v0, p0, LX/1XyQ;->LJIILL:LX/1XyS;

    invoke-interface {v0}, LX/1XyS;->disablePreCompile()Z

    move-result v0

    return v0
.end method
