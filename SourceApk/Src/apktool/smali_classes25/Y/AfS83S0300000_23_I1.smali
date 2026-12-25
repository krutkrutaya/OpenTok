.class public LY/AfS83S0300000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS83S0300000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS83S0300000_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS83S0300000_23_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS83S0300000_23_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS83S0300000_23_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v3, "CutMusicLyricView@a198.loadLyricInfos$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0q1r;

    iget-object v1, p1, LX/0q1r;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS83S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ze9;

    iget-object v0, v0, LX/1Ze9;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0q1r;->LIZJ:Ljava/util/ArrayList;

    iget-object v2, p0, LY/AfS83S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q1s;

    new-instance v4, LX/0q1t;

    iget-object v5, v0, LX/0q1s;->LIZ:Ljava/lang/String;

    iget-wide v6, v0, LX/0q1s;->LIZIZ:J

    iget-wide v8, v0, LX/0q1s;->LIZJ:J

    invoke-direct/range {v4 .. v9}, LX/0q1t;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/AfS83S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17vB;

    iget-object v0, p0, LY/AfS83S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/17vB;->setData(Ljava/util/List;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS83S0300000_23_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveCombineReqeust@92d7.checkCombine$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v4, p0, LY/AfS83S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/08BT;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/08BT;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/08BT;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LY/AfS83S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/08BT;

    iget-object v1, p0, LY/AfS83S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/AfS83S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v1, v0}, LX/08BT;->LIZLLL(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS83S0300000_23_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "DiskManagerSettingsVM@985e.showModuleSize$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v8, p0, LY/AfS83S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-object v6, p0, LY/AfS83S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, p0, LY/AfS83S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0N1A;

    iget v3, v8, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LLJJLIIIJLLLLLLLZ:I

    sget-object v1, LX/0qnC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v7, 0x0

    if-eq v1, v2, :cond_4

    if-eq v1, v5, :cond_3

    iget v3, v8, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LLJL:I

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LY/AfS83S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0N1A;

    sget-object v1, LX/0qnF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v2, p0, LY/AfS83S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    new-instance v1, Lkotlin/jvm/internal/AwS48S1000000_23_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS48S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LY/AfS83S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LLJJIJIIJIL:LX/0qnB;

    iget-object v2, p0, LY/AfS83S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0N1A;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0qnB;->LIZ(LX/0N1A;J)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LY/AfS83S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    new-instance v1, Lkotlin/jvm/internal/AwS48S1000000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS48S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LY/AfS83S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    new-instance v1, Lkotlin/jvm/internal/AwS48S1000000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS48S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f117998

    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS83S0300000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS83S0300000_23_I1;

    invoke-static {v0, p1}, LY/AfS83S0300000_23_I1;->accept$0(LY/AfS83S0300000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS83S0300000_23_I1;

    invoke-static {v0, p1}, LY/AfS83S0300000_23_I1;->accept$1(LY/AfS83S0300000_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS83S0300000_23_I1;

    invoke-static {v0, p1}, LY/AfS83S0300000_23_I1;->accept$2(LY/AfS83S0300000_23_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
