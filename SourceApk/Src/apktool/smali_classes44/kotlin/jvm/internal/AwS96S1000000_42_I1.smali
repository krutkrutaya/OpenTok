.class public Lkotlin/jvm/internal/AwS96S1000000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS96S1000000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS96S1000000_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS96S1000000_42_I1;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/1VsI;->LJ:LX/1VsM;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS96S1000000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1VsM;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS96S1000000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS96S1000000_42_I1;->s0:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS96S1000000_42_I1;)Ljava/lang/Object;
    .locals 4

    sget-object v1, LX/1Vs8;->LIZJ:Ljava/util/LinkedList;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS96S1000000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    sget-object v3, LX/1Vs8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS14S1000000_42_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS96S1000000_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/ARunnableS14S1000000_42_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS96S1000000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS96S1000000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS96S1000000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS96S1000000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS96S1000000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS96S1000000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS96S1000000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
