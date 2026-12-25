.class public Lkotlin/jvm/internal/AwS0S0100020_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public d1:D

.field public d2:D

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/11xA;DDI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->d1:D

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->d2:D

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;DDI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->d1:D

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->d2:D

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;DDI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->d1:D

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->d2:D

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0100020_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p1

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iget-wide v4, v1, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->d1:D

    iget-wide v2, v1, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->d2:D

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    cmpg-double v0, v4, v6

    const/4 v1, 0x1

    if-nez v0, :cond_0

    cmpg-double v0, v2, v6

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 p1, 0x3fdf

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 p0, v9

    invoke-static/range {v8 .. v22}, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LIZ(Lcom/ss/android/ugc/aweme/poi/videopublish/s;LX/07Pa;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;LX/125M;LX/0S1t;LX/084X;Ljava/lang/Boolean;LX/084X;LX/084X;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0100020_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v2, p1

    check-cast v2, LX/11ac;

    new-instance v0, LX/11Th;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11xA;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->d1:D

    iget-wide p0, p0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->d2:D

    invoke-direct/range {v0 .. v6}, LX/11Th;-><init>(LX/11xA;LX/11ac;DD)V

    invoke-interface {v2, v0}, LX/11ac;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS0S0100020_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;

    const/16 v0, 0x278

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/11rM;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->d1:D

    iget-wide v6, p0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->d2:D

    iget-object p0, p0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;

    const/4 p1, 0x0

    invoke-direct/range {v3 .. v9}, LX/11rM;-><init>(DDLcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0100020_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0100020_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0100020_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0100020_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS0S0100020_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
