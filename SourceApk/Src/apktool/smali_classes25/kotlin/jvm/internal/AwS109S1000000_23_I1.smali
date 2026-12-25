.class public Lkotlin/jvm/internal/AwS109S1000000_23_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS109S1000000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS109S1000000_23_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS109S1000000_23_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/hybridkit/forest/TTNetRetrofitApi;

    check-cast p2, Ljava/util/Map;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS109S1000000_23_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0, p2, p3}, Lcom/ss/android/ugc/aweme/hybridkit/forest/TTNetRetrofitApi;->headStreamRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS109S1000000_23_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/hybridkit/forest/TTNetRetrofitApi;

    check-cast p2, Ljava/util/Map;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS109S1000000_23_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0, p2, p3}, Lcom/ss/android/ugc/aweme/hybridkit/forest/TTNetRetrofitApi;->getStreamRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS109S1000000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS109S1000000_23_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS109S1000000_23_I1;->invoke$0(Lkotlin/jvm/internal/AwS109S1000000_23_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS109S1000000_23_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS109S1000000_23_I1;->invoke$1(Lkotlin/jvm/internal/AwS109S1000000_23_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
