.class public Lkotlin/jvm/internal/AwS19S0000100_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS19S0000100_21_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS19S0000100_21_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS19S0000100_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0lQN;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS19S0000100_21_I1;->j0:J

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 p1, 0xfe

    move v4, v3

    move v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object p0, v6

    invoke-static/range {v0 .. v10}, LX/0lQN;->LIZ(LX/0lQN;JZZZLjava/lang/String;LX/0lRK;Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabResponse;LX/0JG3;I)LX/0lQN;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS19S0000100_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0l5p;

    iget-wide v3, p1, LX/0l5p;->LIZ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS19S0000100_21_I1;->j0:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS19S0000100_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0000100_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S0000100_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS19S0000100_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0000100_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S0000100_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS19S0000100_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
