.class public final LX/0SVD;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "LX/0Pm2;",
        "Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0SZY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0SZZ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0SVG;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0N8X;


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/0N8X;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0SZY;",
            ">;",
            "LX/03KJ<",
            "LX/0SZZ;",
            ">;",
            "LX/03KJ<",
            "LX/0SVG;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0N8X;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0SVD;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0SVD;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/0SVD;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/0SVD;->LIZLLL:LX/03KJ;

    iput-object p5, p0, LX/0SVD;->LJ:LX/0N8X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/0Pm2;

    iget-object v0, p0, LX/0SVD;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0SZY;->LIZ(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0SVD;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0SZZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0SZZ;->LIZ(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0SVD;->LIZJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0SVD;->LIZLLL:LX/03KJ;

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {p3}, LX/0Pm2;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p3}, LX/0Pm2;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, LX/0SVD;->LJ:LX/0N8X;

    iget-object v1, p0, LX/0SVD;->LIZJ:LX/03KJ;

    invoke-virtual {p3}, LX/0Pm2;->LIZ()Z

    move-result v0

    invoke-static {v2, v1, p1, p2, v0}, LX/0SV8;->LIZ(LX/0N8X;LX/03KJ;Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Z)V

    return-void
.end method
