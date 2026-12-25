.class public Lkotlin/jvm/internal/AwS18S1400000_22_I1;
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

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nCD;Lcom/ss/android/ugc/aweme/image/thumbnail/c;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l4:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS18S1400000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, LX/0nNF;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0nCD;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->d8(LX/0nCD;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->R5()LX/0npg;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/AwS32S1400000_22_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0nCD;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    const/4 p1, 0x3

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS32S1400000_22_I1;-><init>(LX/0nNF;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0nCD;Ljava/lang/Long;I)V

    invoke-interface {v0, v1}, LX/0npg;->TS2(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS18S1400000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, LX/0nNF;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0nCD;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->d8(LX/0nCD;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->R5()LX/0npg;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/AwS32S1400000_22_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0nCD;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->l3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    const/4 p1, 0x4

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS32S1400000_22_I1;-><init>(LX/0nNF;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0nCD;Ljava/lang/Long;I)V

    invoke-interface {v0, v1}, LX/0npg;->TS2(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS18S1400000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S1400000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S1400000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS18S1400000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
