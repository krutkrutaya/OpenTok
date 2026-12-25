.class public final LX/1Y5D;
.super LX/0OBh;
.source "SourceFile"


# instance fields
.field public final LJ:LX/030i;

.field public final LJFF:LX/038L;

.field public final LJI:LX/1HUG;

.field public final LJII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/030i;LX/038L;LX/1HUG;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V
    .locals 2

    invoke-direct {p0}, LX/0OBh;-><init>()V

    iput-object p1, p0, LX/1Y5D;->LJ:LX/030i;

    iput-object p2, p0, LX/1Y5D;->LJFF:LX/038L;

    iput-object p3, p0, LX/1Y5D;->LJI:LX/1HUG;

    iput-object p4, p0, LX/1Y5D;->LJII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object p5, p0, LX/1Y5D;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/0OBh;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/0HDk;->d7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0OBh;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Y5D;->LJ:LX/030i;

    const/16 v3, 0x8

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Y5D;->LJFF:LX/038L;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1Y5D;->LJI:LX/1HUG;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Y5D;->LJII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iput-boolean v2, p0, LX/0OBh;->LIZIZ:Z

    iget-object v2, p0, LX/1Y5D;->LJFF:LX/038L;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/038L;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "tiktok_live_watch_resource_demand_1"

    const-string v0, "ttlive_caption_loading.webp"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Y5D;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Y5D;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OBh;->LIZIZ:Z

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
