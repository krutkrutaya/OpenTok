.class public Lkotlin/jvm/internal/AwS9S0010000_16_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS9S0010000_16_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS9S0010000_16_I1;->z0:Z

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS9S0010000_16_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS9S0010000_16_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S0010000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/0a6i;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS9S0010000_16_I1;->z0:Z

    const/16 p1, 0x2ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v8, v7

    move-object p0, v1

    invoke-static/range {v0 .. v11}, LX/0a6i;->LIZ(LX/0a6i;LX/0a7I;LX/0a7I;Ljava/util/Map;Lcom/ss/android/ugc/aweme/story/archive2/model/GetStoryOnThisDayInfoResponse;JZZZLjava/util/List;I)LX/0a6i;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S0010000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/0a6i;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS9S0010000_16_I1;->z0:Z

    const/4 v8, 0x0

    const/16 p1, 0x3bf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v9, v8

    move-object p0, v1

    invoke-static/range {v0 .. v11}, LX/0a6i;->LIZ(LX/0a6i;LX/0a7I;LX/0a7I;Ljava/util/Map;Lcom/ss/android/ugc/aweme/story/archive2/model/GetStoryOnThisDayInfoResponse;JZZZLjava/util/List;I)LX/0a6i;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0010000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0010000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0010000_16_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S0010000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0010000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0010000_16_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S0010000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
