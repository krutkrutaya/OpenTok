.class public Lkotlin/jvm/internal/AwS10S0110100_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;JZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->j2:J

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;JZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->j2:J

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S0110100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->j2:J

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->z1:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;->Ka3(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)LX/08xz;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Mbh;

    invoke-direct {v0, v1}, LX/1Mbh;-><init>(LX/08xz;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S0110100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->j2:J

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->z1:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;->Ka3(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)LX/08xz;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Mbh;

    invoke-direct {v0, v1}, LX/1Mbh;-><init>(LX/08xz;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS10S0110100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->j2:J

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->z1:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->Ka3(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)LX/1MXd;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1MXX;

    invoke-direct {v0, v1}, LX/1MXX;-><init>(LX/1MXd;)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S0110100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S0110100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0110100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0110100_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS10S0110100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
