.class public Lkotlin/jvm/internal/AwS40S0000100_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS40S0000100_19_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS40S0000100_19_I1;->j0:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS40S0000100_19_I1;)Ljava/lang/Object;
    .locals 1

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS40S0000100_19_I1;->j0:J

    sput-wide v0, LX/0ilB;->LJ:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS40S0000100_19_I1;)Ljava/lang/Object;
    .locals 1

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS40S0000100_19_I1;->j0:J

    invoke-static {v0, p0}, LX/0ilB;->LJIIIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS40S0000100_19_I1;)Ljava/lang/Object;
    .locals 1

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS40S0000100_19_I1;->j0:J

    sput-wide v0, LX/0ilB;->LIZIZ:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS40S0000100_19_I1;)Ljava/lang/Object;
    .locals 1

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS40S0000100_19_I1;->j0:J

    sput-wide v0, LX/0ilB;->LIZJ:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS40S0000100_19_I1;)Ljava/lang/Object;
    .locals 4

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS40S0000100_19_I1;->j0:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS40S0000100_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS40S0000100_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS40S0000100_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS40S0000100_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS40S0000100_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS40S0000100_19_I1;->invoke$2(Lkotlin/jvm/internal/AwS40S0000100_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS40S0000100_19_I1;->invoke$3(Lkotlin/jvm/internal/AwS40S0000100_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS40S0000100_19_I1;->invoke$4(Lkotlin/jvm/internal/AwS40S0000100_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
