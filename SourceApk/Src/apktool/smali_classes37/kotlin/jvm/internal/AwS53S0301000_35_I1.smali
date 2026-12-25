.class public Lkotlin/jvm/internal/AwS53S0301000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1ICu;Lkotlin/jvm/functions/Function2;LX/1IDh;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ICu<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1I4H;",
            "-",
            "LX/1IDS<",
            "TT;>;+",
            "LX/1IDZ;",
            ">;",
            "LX/1IDh;",
            "I)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;ILX/0Hx4;LX/1HCA;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS53S0301000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00Sw;

    check-cast p1, LX/1HAQ;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->A6()LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, p0, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->i3:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Hx4;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HCA;

    invoke-interface {p1, v2, v1, v0}, LX/1HAQ;->oi(ILX/0Hx4;LX/1HCA;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS53S0301000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1I4H;

    new-instance v0, LX/1ICv;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ICu;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1IDh;

    iget p0, p0, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->i3:I

    invoke-direct/range {v0 .. v5}, LX/1ICv;-><init>(LX/1I4H;LX/1ICu;Lkotlin/jvm/functions/Function2;LX/1IDh;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S0301000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS53S0301000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S0301000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S0301000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS53S0301000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
