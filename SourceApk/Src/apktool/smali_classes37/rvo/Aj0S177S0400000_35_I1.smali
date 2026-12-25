.class public Lrvo/Aj0S177S0400000_35_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1ItW;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/story/archive2/model/GetStoryOnThisDayInfoResponse;Lkotlin/jvm/internal/AwS556S0100000_35_I1;I)V
    .locals 1

    iput p5, p0, Lrvo/Aj0S177S0400000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S177S0400000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S177S0400000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S177S0400000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, Lrvo/Aj0S177S0400000_35_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S177S0400000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S177S0400000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ItW;

    iget-object v2, p0, Lrvo/Aj0S177S0400000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lrvo/Aj0S177S0400000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/model/GetStoryOnThisDayInfoResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/archive2/model/GetStoryOnThisDayInfoResponse;->getAwemes()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S177S0400000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, LX/1ItW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S177S0400000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S177S0400000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ItW;

    iget-object v2, p0, Lrvo/Aj0S177S0400000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lrvo/Aj0S177S0400000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/model/GetStoryOnThisDayInfoResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/archive2/model/GetStoryOnThisDayInfoResponse;->getAwemes()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S177S0400000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, LX/1ItW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S177S0400000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S177S0400000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ItW;

    iget-object v2, p0, Lrvo/Aj0S177S0400000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lrvo/Aj0S177S0400000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/model/GetStoryOnThisDayInfoResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/archive2/model/GetStoryOnThisDayInfoResponse;->getAwemes()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S177S0400000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, LX/1ItW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S177S0400000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S177S0400000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S177S0400000_35_I1;->LIZ$0(Lrvo/Aj0S177S0400000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S177S0400000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S177S0400000_35_I1;->LIZ$1(Lrvo/Aj0S177S0400000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S177S0400000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S177S0400000_35_I1;->LIZ$2(Lrvo/Aj0S177S0400000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
