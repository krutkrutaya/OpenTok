.class public Lkotlin/jvm/internal/AwS0S0020000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z

.field public z1:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS0S0020000_18_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS0S0020000_18_I1;->z0:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS0S0020000_18_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0020000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0fm5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS0S0020000_18_I1;->z0:Z

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS0S0020000_18_I1;->z1:Z

    const/16 p1, 0x1f

    move-object v3, v1

    move-object v4, v1

    move v5, v2

    invoke-static/range {v0 .. v8}, LX/0fm5;->LIZ(LX/0fm5;LX/0ecF;ILjava/util/List;Ljava/util/List;IZZI)LX/0fm5;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0020000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishState;

    new-instance v3, LX/0xN6;

    new-instance v2, LX/0eB0;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS0S0020000_18_I1;->z0:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S0020000_18_I1;->z1:Z

    invoke-direct {v2, v1, v0}, LX/0eB0;-><init>(ZZ)V

    invoke-direct {v3, v2}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishState;->backEvent:LX/0xN6;

    invoke-virtual {p1, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishState;->copy(LX/0xN6;LX/0xN6;)Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0020000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0020000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0020000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0020000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0020000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0020000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0020000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
