.class public final LX/0SX6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N8X;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;


# direct methods
.method public constructor <init>(LX/0N8X;Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;)V
    .locals 1

    iput-object p1, p0, LX/0SX6;->LL:LX/0N8X;

    iput-object p2, p0, LX/0SX6;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->disableNonOverlapping()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->Al2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SX6;->LL:LX/0N8X;

    iget-object v2, p0, LX/0SX6;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    sget v1, LX/0STQ;->LIZLLL:I

    iget-object v0, v0, LX/0N8X;->LIZ:Lcom/bytedance/android/live/layer/BaseLayeredElementManager;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->unbindGroup(Lcom/bytedance/ies/sdk/widgets/ElementSpec;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v1, 0x3

    const v0, 0x7f0a2a45

    invoke-virtual {p1, v1, v0, v3, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v0, p0, LX/0SX6;->LL:LX/0N8X;

    iget-object v2, p0, LX/0SX6;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    sget v1, LX/0STQ;->LIZLLL:I

    iget-object v0, v0, LX/0N8X;->LIZ:Lcom/bytedance/android/live/layer/BaseLayeredElementManager;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->bindGroup(Lcom/bytedance/ies/sdk/widgets/ElementSpec;I)V

    goto :goto_0
.end method
