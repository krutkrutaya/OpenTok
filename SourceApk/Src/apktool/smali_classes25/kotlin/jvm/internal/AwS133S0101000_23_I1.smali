.class public Lkotlin/jvm/internal/AwS133S0101000_23_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->$t:I

    if-eqz p3, :cond_0

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->i1:I

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ILjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "LX/1DJe;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0pFW;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS133S0101000_23_I1;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->i1:I

    invoke-static {v0}, Lcom/ss/lyrax/core/publisher/LyraxPublisherState;->fromId(I)Lcom/ss/lyrax/core/publisher/LyraxPublisherState;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0pKm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_3

    if-eq v3, v1, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    const/16 v0, 0xf

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-virtual {v0, v1, v2, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    const/16 v0, 0xa

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS133S0101000_23_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget v2, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->i1:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS133S0101000_23_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget v2, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->i1:I

    const/16 v1, 0x68

    const/16 v0, 0xa

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS133S0101000_23_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldRecreateBodyListForSupplementInsert: handler count changing from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " at top, recreate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS133S0101000_23_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFW;

    iget-object v0, v0, LX/0pFW;->LIZ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFW;

    iget-object v1, v0, LX/0pFW;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pFW;

    iget v0, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->i1:I

    invoke-virtual {v1, v0}, LX/0pFW;->LJFF(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->invoke$0(Lkotlin/jvm/internal/AwS133S0101000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->invoke$1(Lkotlin/jvm/internal/AwS133S0101000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->invoke$2(Lkotlin/jvm/internal/AwS133S0101000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->invoke$3(Lkotlin/jvm/internal/AwS133S0101000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS133S0101000_23_I1;->invoke$4(Lkotlin/jvm/internal/AwS133S0101000_23_I1;)Ljava/lang/Object;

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
