.class public final LX/1DMW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DKk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1DKc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1DKc<",
            "Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1DMX;

    invoke-direct {v0}, LX/1DMX;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/tiktok/raven/component/BaseComponentData;)Z
    .locals 1

    instance-of v0, p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "background"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJ()LX/039j;
    .locals 1

    const-class v0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final service()V
    .locals 0

    return-void
.end method
