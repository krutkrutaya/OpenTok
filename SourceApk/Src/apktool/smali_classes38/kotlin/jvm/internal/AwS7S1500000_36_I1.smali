.class public Lkotlin/jvm/internal/AwS7S1500000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;LX/0TEn;LX/0zeG;LX/0sdN;LX/1KsV;Ljava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l5:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S1500000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TEn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LJJLIIIIJ(LX/0TEn;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardParam;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TEn;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LJJLIIJ(LX/0TEn;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0zeG;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0sdN;

    iget-wide v0, v0, LX/0sdN;->LIZIZ:J

    invoke-interface {v3, v0, v1, v4, v2}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1KsV;

    iput-boolean v2, v0, LX/1KsV;->LIZ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LLLLIIIILLL:Ljava/util/HashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S1500000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TEn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LJJLIIIIJ(LX/0TEn;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardParam;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0zeG;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0sdN;

    iget-wide v0, v0, LX/0sdN;->LIZIZ:J

    invoke-interface {v3, v0, v1, v4, v2}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1KsV;

    iput-boolean v2, v0, LX/1KsV;->LIZ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LLLLIIIILLL:Ljava/util/HashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S1500000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S1500000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S1500000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S1500000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
