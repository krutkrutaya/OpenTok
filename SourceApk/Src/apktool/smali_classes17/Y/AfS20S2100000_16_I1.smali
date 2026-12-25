.class public LY/AfS20S2100000_16_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/AfS20S2100000_16_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS20S2100000_16_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS20S2100000_16_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS20S2100000_16_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS20S2100000_16_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v1, "TriggerApi$Companion@49bb.request$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v2, 0x1

    iget-object v0, p0, LY/AfS20S2100000_16_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LY/AfS20S2100000_16_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/AfS20S2100000_16_I1;->s1:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    :goto_0
    const/16 p1, 0x30

    invoke-static/range {v2 .. v9}, LX/0ZNq;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS20S2100000_16_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v2, "TriggerApi$Companion@49bb.request$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v7

    invoke-virtual {p1}, LX/0Eyo;->getMessage()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v3, 0x0

    iget-object v0, p0, LY/AfS20S2100000_16_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LY/AfS20S2100000_16_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, LY/AfS20S2100000_16_I1;->s1:Ljava/lang/String;

    const/4 p0, 0x0

    const/16 p1, 0x40

    invoke-static/range {v3 .. v10}, LX/0ZNq;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0ImL;

    if-eqz v0, :cond_1

    check-cast p1, LX/0ImL;

    invoke-virtual {p1}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0Twr;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Twr;

    iget v7, p1, LX/0Twr;->statusCode:I

    invoke-virtual {p1}, LX/0Twr;->getMessage()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_3

    check-cast p1, LX/0AcU;

    invoke-virtual {p1}, LX/0AcU;->getStatusCode()I

    move-result v7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS20S2100000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS20S2100000_16_I1;

    invoke-static {v0, p1}, LY/AfS20S2100000_16_I1;->accept$0(LY/AfS20S2100000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS20S2100000_16_I1;

    invoke-static {v0, p1}, LY/AfS20S2100000_16_I1;->accept$1(LY/AfS20S2100000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
