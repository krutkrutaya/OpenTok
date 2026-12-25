.class public Lkotlin/jvm/internal/AwS99S1100000_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Iwz;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0XkW;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS99S1100000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLF:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/reply/MessageDraftViewModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/service/reply/MessageDraftViewModel;->La3(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS99S1100000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, LX/0UJ9;

    const/4 v4, 0x0

    new-instance v7, LX/084X;

    new-instance v2, LX/0XlY;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Iwz;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0XlY;-><init>(LX/1Iwz;Ljava/lang/String;)V

    invoke-direct {v7, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p0, 0x6f

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/0UJ9;->LIZ(LX/0UJ9;LX/0UJC;LX/084X;LX/084X;LX/084X;I)LX/0UJ9;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS99S1100000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0TfT;

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v1

    iget-object v0, p1, LX/0TfT;->LJI:LX/0Roa;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS40S1000000_15_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS40S1000000_15_I1;-><init>(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0TfT;->LJFF:LX/0Tg1;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS40S1000000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0XkW;

    const/16 v0, 0x30

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0XkW;I)V

    iget-object v0, p1, LX/0TfT;->LJ:LX/0Tfn;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v1

    iget-object v0, p1, LX/0TfT;->LIZLLL:LX/0TfZ;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS99S1100000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS99S1100000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS99S1100000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->invoke$2(Lkotlin/jvm/internal/AwS99S1100000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS99S1100000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS99S1100000_15_I1;->invoke$3(Lkotlin/jvm/internal/AwS99S1100000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
