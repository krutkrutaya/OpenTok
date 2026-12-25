.class public final LX/1XzV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XzW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XzW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LJIILLIIL:LX/1XzV;


# instance fields
.field public final synthetic LJIILL:LX/1XzW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XzV;

    invoke-direct {v0}, LX/1XzV;-><init>()V

    sput-object v0, LX/1XzV;->LJIILLIIL:LX/1XzV;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "creative_tools_open_performance_bytebench"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getAppId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/013b;->LIZIZ(I)LX/010a;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/refine/base/bytebench/PerformanceOptimizeStrategy;

    invoke-interface {v1, v0}, LX/010a;->LIZLLL(Ljava/lang/Class;)LX/010Z;

    move-result-object v0

    check-cast v0, LX/1XzW;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/1XzV;->LJIILL:LX/1XzW;

    return-void

    :cond_0
    sget-object v0, LX/1XzX;->LJIILL:LX/1XzX;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1XzX;->LJIILL:LX/1XzX;

    goto :goto_0
.end method


# virtual methods
.method public final getOpenAlbumGroup()I
    .locals 1

    iget-object v0, p0, LX/1XzV;->LJIILL:LX/1XzW;

    invoke-interface {v0}, LX/1XzW;->getOpenAlbumGroup()I

    move-result v0

    return v0
.end method

.method public final isOpenAlbumThreeColumns()Z
    .locals 1

    iget-object v0, p0, LX/1XzV;->LJIILL:LX/1XzW;

    invoke-interface {v0}, LX/1XzW;->isOpenAlbumThreeColumns()Z

    move-result v0

    return v0
.end method

.method public final isOpenTaskDegradation()Z
    .locals 1

    iget-object v0, p0, LX/1XzV;->LJIILL:LX/1XzW;

    invoke-interface {v0}, LX/1XzW;->isOpenTaskDegradation()Z

    move-result v0

    return v0
.end method
