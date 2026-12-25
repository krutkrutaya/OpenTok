.class public Lkotlin/jvm/internal/AwS8S0100200_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bOj;JJI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;JJI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS8S0100200_17_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LX/0cVY;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->j1:J

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->j2:J

    invoke-direct/range {v0 .. v5}, LX/0cVY;-><init>(Landroid/app/Activity;JJ)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS8S0100200_17_I1;)Ljava/lang/Object;
    .locals 6

    new-instance v1, LX/0b5k;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bOj;

    iget-object v2, v0, LX/0cVo;->LL:Landroid/app/Activity;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->j1:J

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->j2:J

    invoke-direct/range {v1 .. v6}, LX/0b5k;-><init>(Landroid/app/Activity;JJ)V

    return-object v1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS8S0100200_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS8S0100200_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS8S0100200_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
