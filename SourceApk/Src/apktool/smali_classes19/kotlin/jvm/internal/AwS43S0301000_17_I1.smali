.class public Lkotlin/jvm/internal/AwS43S0301000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Qed;ILX/0bfy;LX/046g;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1HBI;LX/1HCA;ILX/0Hx4;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CameraSlotModel;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CameraSlotModel;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cutsame/CutSameVideoImageExtraData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS43S0301000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Qed;

    iget-object v1, v0, LX/0Qed;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Qed;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bfy;

    invoke-virtual {v1, v0}, LX/0Qec;->LIZJ(LX/0bfy;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS43S0301000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HBI;

    new-instance v0, LX/0dIy;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1HCA;

    iget v3, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->i3:I

    iget-object p0, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/0Hx4;

    invoke-direct/range {v0 .. v5}, LX/0dIy;-><init>(LX/1HBI;LX/1HCA;ILX/0Hx4;I)V

    invoke-static {v1, v0}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS43S0301000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, LX/0bTF;

    new-instance v6, LX/00QW;

    new-instance v4, LX/0bT5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CameraSlotModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CameraSlotModel;->getTemplateSlots()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v2, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->i3:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0bT5;-><init>(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-direct {v6, v4}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 p1, 0xfe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object p0, v7

    invoke-static/range {v5 .. v13}, LX/0bTF;->LIZ(LX/0bTF;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/0bTF;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS43S0301000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, LX/1Wcb;->LIZLLL:LX/03SV;

    new-instance v3, LX/0cBs;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    iget v0, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->i3:I

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0cBs;-><init>(Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS43S0301000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS43S0301000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->invoke$2(Lkotlin/jvm/internal/AwS43S0301000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS43S0301000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS43S0301000_17_I1;->invoke$3(Lkotlin/jvm/internal/AwS43S0301000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
