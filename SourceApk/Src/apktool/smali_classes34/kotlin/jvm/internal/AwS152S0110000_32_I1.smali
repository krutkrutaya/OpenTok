.class public Lkotlin/jvm/internal/AwS152S0110000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTriggerV2;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS152S0110000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/063X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;->pt()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, p2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;

    const/16 v0, 0x123

    invoke-direct {p1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;I)V

    invoke-static {p1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS152S0110000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/063X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;

    const/16 v0, 0x124

    invoke-direct {p1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;I)V

    invoke-static {p1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS152S0110000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/063X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTriggerV2;

    sget-object v2, LX/1BVo;->SAME_AS_FCP:LX/1BVo;

    invoke-static {v3}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/1BUm;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/1BUl;

    move-result-object v0

    iget-object v0, v0, LX/1BUl;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTriggerV2;->nt(LX/1BVo;ZI)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTriggerV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTriggerV2;->ot()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS152S0110000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS152S0110000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS152S0110000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS152S0110000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS152S0110000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
