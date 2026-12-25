.class public Lkotlin/jvm/internal/AwS13S2400000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk2;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/05Kr;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->l4:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->l5:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS13S2400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0JZt;->LIZ:LX/098M;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lk2;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v1, 0x1

    invoke-static {v1, v2, v0}, LX/0JZt;->LJI(ZLk2;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->l5:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->s1:Ljava/lang/String;

    const-string v0, "turn_memory_on"

    invoke-static {v0, v3, v2, v1}, LX/0JZt;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS13S2400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0JZt;->LIZ:LX/098M;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lk2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0JZt;->LJI(ZLk2;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->l5:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->s1:Ljava/lang/String;

    const-string v0, "click_not_now"

    invoke-static {v0, v3, v2, v1}, LX/0JZt;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS13S2400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S2400000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS13S2400000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS13S2400000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
