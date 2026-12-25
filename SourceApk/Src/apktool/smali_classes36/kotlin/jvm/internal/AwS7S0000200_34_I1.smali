.class public Lkotlin/jvm/internal/AwS7S0000200_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public j0:J

.field public j1:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS7S0000200_34_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS7S0000200_34_I1;->j0:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS7S0000200_34_I1;->j1:J

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S0000200_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS7S0000200_34_I1;->j0:J

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS7S0000200_34_I1;->j1:J

    invoke-static/range {v0 .. v5}, LX/1H2f;->LJ(JJLjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S0000200_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS7S0000200_34_I1;->j0:J

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS7S0000200_34_I1;->j1:J

    invoke-static/range {v0 .. v5}, LX/1H2f;->LJ(JJLjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS7S0000200_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS7S0000200_34_I1;->j0:J

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS7S0000200_34_I1;->j1:J

    invoke-static/range {v0 .. v5}, LX/1H2f;->LJ(JJLjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0000200_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000200_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS7S0000200_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S0000200_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000200_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS7S0000200_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S0000200_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000200_34_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS7S0000200_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS7S0000200_34_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
