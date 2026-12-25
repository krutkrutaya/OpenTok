.class public Lkotlin/jvm/internal/AwS7S0210100_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;JLcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->l1:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;JLcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->l1:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;JLcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->l1:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S0210100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->j3:J

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->z2:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;->Ka3(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)LX/08xz;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Mbh;

    invoke-direct {v0, v1}, LX/1Mbh;-><init>(LX/08xz;)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S0210100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->j3:J

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->z2:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->Ka3(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)LX/1MXd;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1MXX;

    invoke-direct {v0, v1}, LX/1MXX;-><init>(LX/1MXd;)V

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS7S0210100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast v5, LX/08vT;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->j3:J

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->z2:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->Pa3(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)LX/08xz;

    move-result-object v6

    const/4 v7, 0x0

    const/16 p1, 0x3d

    move-object v8, v7

    move-object v9, v7

    move-object p0, v7

    invoke-static/range {v5 .. v11}, LX/08vT;->LIZ(LX/08vT;LX/08xz;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/08vT;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S0210100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S0210100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0210100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0210100_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS7S0210100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
