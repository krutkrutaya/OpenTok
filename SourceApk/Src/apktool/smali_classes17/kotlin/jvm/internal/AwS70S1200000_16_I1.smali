.class public Lkotlin/jvm/internal/AwS70S1200000_16_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/038Y;Ljava/lang/String;LX/02xh;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0MV3;Ljava/util/List;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MV3;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0MV3;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS70S1200000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0ZCG;

    new-instance v4, LX/084X;

    new-instance v3, LX/0ZDE;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0MV3;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0ZDE;-><init>(LX/0MV3;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v4, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ZCG;->LLJJIJI:LX/084X;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0ZCG;

    invoke-direct {v0, v4, v1}, LX/0ZCG;-><init>(LX/084X;LX/084X;)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS70S1200000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/038Y;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-interface {v2, v1, v0, p1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS70S1200000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0ZCG;

    new-instance v4, LX/084X;

    new-instance v3, LX/0ZDF;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0ZDF;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v4, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ZCG;->LL:LX/084X;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0ZCG;

    invoke-direct {v0, v1, v4}, LX/0ZCG;-><init>(LX/084X;LX/084X;)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->invoke$0(Lkotlin/jvm/internal/AwS70S1200000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->invoke$1(Lkotlin/jvm/internal/AwS70S1200000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS70S1200000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS70S1200000_16_I1;->invoke$2(Lkotlin/jvm/internal/AwS70S1200000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
