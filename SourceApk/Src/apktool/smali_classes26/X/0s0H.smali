.class public final LX/0s0H;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0s06;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(LX/0s06;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    iput-object p1, p0, LX/0s0H;->LIZ:LX/0s06;

    iput-object p2, p0, LX/0s0H;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 3

    iget-object v2, p0, LX/0s0H;->LIZ:LX/0s06;

    iput-boolean p1, v2, LX/0s06;->LLJZIJLIL:Z

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0s0H;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v2, LX/0s06;->LLJLLL:LX/0353;

    invoke-virtual {v2, v1, v0}, LX/0s06;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    :cond_0
    return-void
.end method
