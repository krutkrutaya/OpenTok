.class public Lkotlin/jvm/internal/AwS73S1300000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/18Yt;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->l3:Ljava/lang/Object;

    const-string v0, "1"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/18Yt;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS73S1300000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Yt;

    iget-object v0, v0, LX/18Yt;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18Wa;

    new-instance v2, LX/0tgZ;

    const-string v1, "click_secondary_menu"

    const-string v0, "replace"

    invoke-direct {v2, v1, v0}, LX/0tgZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/18Wa;->qt2(LX/0tgZ;Z)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/18LM;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Loop/t;->LJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS73S1300000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS73S1300000_31_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/18Yt;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/18LM;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->s0:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS73S1300000_31_I1;-><init>(LX/18Yt;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;I)V

    const v0, 0x7f112783

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f112782

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS73S1300000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS73S1300000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS73S1300000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS73S1300000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS73S1300000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
