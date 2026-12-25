.class public Lkotlin/jvm/internal/AwS0S2221000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i6:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public z4:Z

.field public z5:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->l3:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->i6:I

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->z4:Z

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->z5:Z

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S2221000_42_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/core/ILiveStream;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->l3:Ljava/lang/Object;

    iget v5, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->i6:I

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->z4:Z

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->z5:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->s1:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIFFI(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S2221000_42_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/core/ILiveStream;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->l3:Ljava/lang/Object;

    iget v5, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->i6:I

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->z4:Z

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->z5:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->s1:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIIJZLJL(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S2221000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S2221000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S2221000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
