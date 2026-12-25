.class public Lkotlin/jvm/internal/AwS0S1311000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i5:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z4:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/view/UISlotAssem;LX/1NCa;Ljava/lang/String;Lkotlin/jvm/internal/AwS527S0100000_37_I1;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->s0:Ljava/lang/String;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->l3:Ljava/lang/Object;

    const v0, 0x7f0a280c

    iput v0, v1, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->i5:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x3

    iput v0, v1, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->i5:I

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1311000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast v5, LX/0AWV;

    const/4 v6, 0x0

    new-instance v7, LX/084X;

    new-instance v4, LX/1MaK;

    iget v3, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->i5:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->z4:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/1MaK;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Z)V

    invoke-direct {v7, v4}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-nez v8, :cond_0

    invoke-static {v2}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    invoke-static {v0}, LX/09Mv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v8

    :cond_0
    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->l3:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    const/16 p1, 0x23

    move-object p0, v6

    invoke-static/range {v5 .. v11}, LX/0AWV;->LIZ(LX/0AWV;LX/07Pa;LX/084X;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/Integer;I)LX/0AWV;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1311000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/view/UISlotAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS19S1210000_37_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1NCa;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->s0:Ljava/lang/String;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->z4:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS19S1210000_37_I1;-><init>(LX/1NCa;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/assem/arch/view/UISlotAssem;

    new-instance v2, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    iget v1, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->i5:I

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;-><init>(II)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1311000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1311000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1311000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1311000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
