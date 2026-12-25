.class public final LX/0SWj;
.super LX/0STm;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0STm;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0SZN;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V
    .locals 3

    iget-object v1, p1, LX/0SZN;->LIZJ:LX/0SZL;

    instance-of v0, v1, LX/0SZM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SZM;

    iget-object v1, v1, LX/0SZM;->LIZJ:LX/0SZK;

    sget-object v0, LX/0SZK;->NEARBY:LX/0SZK;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SZK;->SKYLIGHT_WITH_TITLE:LX/0SZK;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-boolean v0, p1, LX/0SZN;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0SZa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/0STm;->LIZJ(LX/0SZN;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    return-void
.end method

.method public final bridge synthetic onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, LX/0SZN;

    invoke-virtual {p0, p3, p2, p1}, LX/0STm;->LIZJ(LX/0SZN;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    return-void
.end method
