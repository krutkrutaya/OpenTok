.class public final LX/06RY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/ITouchPointService;


# static fields
.field public static final LIZIZ:LX/06RY;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/touchpoint/api/ITouchPointService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06RY;

    invoke-direct {v0}, LX/06RY;-><init>()V

    sput-object v0, LX/06RY;->LIZIZ:LX/06RY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/touchpoint/api/ITouchPointService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/ITouchPointService;

    iput-object v0, p0, LX/06RY;->LIZ:Lcom/bytedance/touchpoint/api/ITouchPointService;

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/03Ys;
    .locals 1

    iget-object v0, p0, LX/06RY;->LIZ:Lcom/bytedance/touchpoint/api/ITouchPointService;

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/ITouchPointService;->LIZLLL()LX/03Ys;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/03Ys;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/06RY;->LIZ:Lcom/bytedance/touchpoint/api/ITouchPointService;

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/ITouchPointService;->LJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/06RY;->LIZ:Lcom/bytedance/touchpoint/api/ITouchPointService;

    invoke-interface {v0, p1}, Lcom/bytedance/touchpoint/api/ITouchPointService;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/06RY;->LIZ:Lcom/bytedance/touchpoint/api/ITouchPointService;

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/ITouchPointService;->LJI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)LX/09uU;
    .locals 1

    iget-object v0, p0, LX/06RY;->LIZ:Lcom/bytedance/touchpoint/api/ITouchPointService;

    invoke-interface {v0, p1}, Lcom/bytedance/touchpoint/api/ITouchPointService;->LJII(Ljava/lang/String;)LX/09uU;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()J
    .locals 2

    iget-object v0, p0, LX/06RY;->LIZ:Lcom/bytedance/touchpoint/api/ITouchPointService;

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/ITouchPointService;->LJIIIIZZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/06RY;->LIZ:Lcom/bytedance/touchpoint/api/ITouchPointService;

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/ITouchPointService;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(LX/096U;)V
    .locals 1

    iget-object v0, p0, LX/06RY;->LIZ:Lcom/bytedance/touchpoint/api/ITouchPointService;

    invoke-interface {v0, p1}, Lcom/bytedance/touchpoint/api/ITouchPointService;->LJIIJ(LX/096U;)V

    return-void
.end method

.method public final isLogin()Z
    .locals 1

    iget-object v0, p0, LX/06RY;->LIZ:Lcom/bytedance/touchpoint/api/ITouchPointService;

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/ITouchPointService;->isLogin()Z

    move-result v0

    return v0
.end method
