.class public Lkotlin/jvm/internal/AwS0S2101100_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public j4:J

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0rVT;JLjava/lang/String;ILjava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->l2:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->j4:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->s0:Ljava/lang/String;

    iput p5, v1, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->i3:I

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0rWJ;JLjava/lang/String;ILjava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->l2:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->j4:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->s0:Ljava/lang/String;

    iput p5, v1, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->i3:I

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S2101100_24_I1;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rVT;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->j4:J

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->s0:Ljava/lang/String;

    iget v4, p0, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->i3:I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->s1:Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/16 p0, 0x7e0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v0 .. v13}, LX/0rVT;->LJLJL(LX/0rVT;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S2101100_24_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rWJ;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->j4:J

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->s0:Ljava/lang/String;

    iget v4, p0, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->i3:I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->s1:Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 p0, 0x1c0

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v0 .. v11}, LX/0rWJ;->LJJLIIIIJ(LX/0rWJ;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S2101100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S2101100_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S2101100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
