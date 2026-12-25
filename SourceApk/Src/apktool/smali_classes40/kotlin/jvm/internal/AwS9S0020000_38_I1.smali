.class public Lkotlin/jvm/internal/AwS9S0020000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z

.field public z1:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->z0:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->z0:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S0020000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1NHm;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->z0:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->z1:Z

    iget v1, p1, LX/1NHm;->LLJJIJIIJIL:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1NHm;

    invoke-direct {v0, v3, v2, v1}, LX/1NHm;-><init>(ZZI)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S0020000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1ObR;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->z0:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->z1:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :goto_0
    const/4 p1, 0x6

    invoke-static/range {v1 .. v6}, LX/1ObR;->LIZ(LX/1ObR;ZLX/1ObQ;ZZI)LX/1ObR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S0020000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1Onf;

    iget-wide v2, p1, LX/1Onf;->LL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    const/4 v4, 0x1

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->z0:Z

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->z1:Z

    new-instance v1, LX/1Onf;

    invoke-direct/range {v1 .. v6}, LX/1Onf;-><init>(JZZZ)V

    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0020000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S0020000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0020000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S0020000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0020000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0020000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S0020000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
