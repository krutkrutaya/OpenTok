.class public Lkotlin/jvm/internal/AwS0S0010100_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public z0:Z


# direct methods
.method public constructor <init>(ZJI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->z0:Z

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0010100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->z0:Z

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->j1:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyCommentDiggSync(ZJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0010100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->z0:Z

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->j1:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyReviewLikeSync(ZJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS0S0010100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->z0:Z

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->j1:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyAwemeDiggSync(ZJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS0S0010100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0IQu;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->z0:Z

    const-string v0, "poi_dir_navigation_locate_success"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->j1:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    long-to-int v1, v3

    const-string v0, "poi_dir_navigation_locate_duration_ms"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LJI(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0010100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0010100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0010100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0010100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0010100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS0S0010100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0010100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0010100_28_I1;->invoke$3(Lkotlin/jvm/internal/AwS0S0010100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
