.class public final LX/0rUW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFA;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0rUT;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0rUT;)V
    .locals 1

    iput-object p1, p0, LX/0rUW;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0rUW;->LIZIZ:LX/0rUT;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rUW;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 10

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->micCount:I

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v7

    if-gt v7, v1, :cond_0

    iget-object v0, p0, LX/0rUW;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->businessType:Ljava/lang/String;

    invoke-static {v0}, LX/0rUu;->LIZ(Ljava/lang/String;)LX/0NsZ;

    move-result-object v8

    add-int/lit8 v3, v7, -0x1

    sget-object v1, LX/0rUX;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v6, "CancelZoomMoreGuidance"

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v0, "do not guide"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rUW;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onZoomMoreCanceled currentLinkedSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentLayoutName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0rUW;->LIZIZ:LX/0rUT;

    iget-boolean v3, p0, LX/0rUW;->LIZJ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LX/0rUW;->LIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc2

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0rUT;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v3, v2}, LX/0rUT;->LIZIZ(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0rUT;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_5

    :goto_1
    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_9

    sget-object v0, LX/0rUT;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_6

    move-object v9, v1

    :cond_7
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_1

    iget-object v5, p0, LX/0rUW;->LIZIZ:LX/0rUT;

    iget-boolean v4, p0, LX/0rUW;->LIZJ:Z

    iget-object v3, p0, LX/0rUW;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS119S0201000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v5, v3, v0}, Lkotlin/jvm/internal/AwS119S0201000_24_I1;-><init>(ILX/0rUT;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v4, v1}, LX/0rUT;->LIZIZ(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_8
    move-object v5, v9

    goto :goto_1

    :cond_9
    iget-object v4, p0, LX/0rUW;->LIZIZ:LX/0rUT;

    iget-boolean v3, p0, LX/0rUW;->LIZJ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    iget-object v1, p0, LX/0rUW;->LIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x31

    invoke-direct {v2, v5, v4, v1, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Ljava/lang/Integer;LX/0rUT;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v3, v2}, LX/0rUT;->LIZIZ(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0rUT;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_b

    move-object v9, v1

    :cond_c
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_1

    iget-object v5, p0, LX/0rUW;->LIZIZ:LX/0rUT;

    iget-boolean v4, p0, LX/0rUW;->LIZJ:Z

    iget-object v3, p0, LX/0rUW;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS119S0201000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v5, v3, v0}, Lkotlin/jvm/internal/AwS119S0201000_24_I1;-><init>(ILX/0rUT;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v4, v1}, LX/0rUT;->LIZIZ(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
