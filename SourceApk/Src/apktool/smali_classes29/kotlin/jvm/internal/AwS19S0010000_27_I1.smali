.class public Lkotlin/jvm/internal/AwS19S0010000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS19S0010000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/0ycO;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->z0:Z

    const/16 p1, 0x3fd

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move p0, v1

    invoke-static/range {v0 .. v11}, LX/0ycO;->LIZ(LX/0ycO;ZZZZZZZZZZI)LX/0ycO;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS19S0010000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->z0:Z

    xor-int/lit8 p0, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0pEI;

    invoke-direct {v0, p0}, LX/0pEI;-><init>(Z)V

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS19S0010000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->z0:Z

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->setShimmerEnabled(Z)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->setLoading(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS19S0010000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0zIi;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->z0:Z

    invoke-virtual {p1, p0}, LX/0zIi;->LIZLLL(Z)LX/0zIi;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS19S0010000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0zIi;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->z0:Z

    invoke-virtual {p1, p0}, LX/0zIi;->LJI(Z)LX/0zIi;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS19S0010000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/0zOA;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->z0:Z

    xor-int/lit8 v4, v3, 0x1

    const-wide/16 v9, 0x0

    const/16 p1, 0x7e7

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-static/range {v0 .. v11}, LX/0zOA;->LIZ(LX/0zOA;Ljava/lang/String;ZZZZZZZJI)LX/0zOA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0010000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS19S0010000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0010000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS19S0010000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0010000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS19S0010000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0010000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->invoke$3(Lkotlin/jvm/internal/AwS19S0010000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0010000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->invoke$4(Lkotlin/jvm/internal/AwS19S0010000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0010000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S0010000_27_I1;->invoke$5(Lkotlin/jvm/internal/AwS19S0010000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
