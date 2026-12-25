.class public final Lcom/ss/android/ugc/nearby/status/detail/FullEmptyDataAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public LL:LX/05hh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d16c7

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-super {v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a285c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v2, Lcom/ss/android/ugc/nearby/status/detail/FullEmptyDataAssem;->LL:LX/05hh;

    sget-object v10, LX/11LB;->NO_CONTENT:LX/11LB;

    new-instance v11, LX/11on;

    sget-object v1, LX/11or;->HUG:LX/11or;

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-direct {v11, v1, v5, v0}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    new-instance v12, LX/11K4;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, 0x7f040010

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v12, v3, v1, v0}, LX/11K4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    sget-object v4, LX/11oq;->PILL_BUTTON:LX/11oq;

    new-instance v3, LX/11ou;

    const v0, 0x7f113c9c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x5e1

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/status/detail/FullEmptyDataAssem;I)V

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f113c9f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f113c9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v1, LX/11ow;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/11ow;-><init>(I)V

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v4

    iget-object v3, v2, Lcom/ss/android/ugc/nearby/status/detail/FullEmptyDataAssem;->LL:LX/05hh;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/nearby/status/detail/FullEmptyDataAssem;->LL:LX/05hh;

    invoke-static {v1, v0, v4}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/nearby/status/detail/FullEmptyDataAssem;->LL:LX/05hh;

    const/16 v0, 0x9

    invoke-static {v10, v1, v5, v0}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    sget-object v0, LX/0BVE;->LIZ:LX/0BVE;

    const-string v0, "empty_page"

    invoke-static {v0}, LX/0BVE;->LJIILJJIL(Ljava/lang/String;)V

    return-void
.end method
