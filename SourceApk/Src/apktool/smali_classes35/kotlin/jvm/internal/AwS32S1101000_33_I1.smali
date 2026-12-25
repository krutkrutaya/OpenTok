.class public Lkotlin/jvm/internal/AwS32S1101000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/1Dw2;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/033M;Ljava/lang/String;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/LynxError;ILjava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Ssf;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1Coa;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS32S1101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget v1, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dw2;

    iget v0, v0, LX/1Dw2;->y:I

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dw2;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v4

    new-instance v3, LY/ARunnableS8S2100000_33_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Dw2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v3, v2, p1, v1, v0}, LY/ARunnableS8S2100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x26

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Dw2;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v4

    new-instance v3, LY/ARunnableS23S1100000_33_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Dw2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS23S1100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS32S1101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v0, LX/0THt;->LIZ:LX/0THt;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/aweme/v1/ttec/sea_content/live/billboards"

    invoke-static {v1, v0}, LX/0THt;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Coa;

    iget-object v0, v2, LX/1Coa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    :goto_0
    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/api/SeaLiveBillboardApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/api/SeaLiveBillboardApi;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Coa;

    iget-object v0, v0, LX/1Coa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    :goto_1
    iget v6, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->i2:I

    iget-object p0, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->s0:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/api/SeaLiveBillboardApi;->getBillboards(Ljava/lang/String;JIZLjava/lang/String;)LX/064S;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-wide/16 v4, -0x1

    goto :goto_1

    :cond_1
    const-string v1, "billboard_get_request"

    const-string v0, "api_start but no author id"

    invoke-virtual {v2, v1, v0}, LX/1Coa;->LJJJJLI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS32S1101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AEK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/LynxError;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "err_code"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/LynxError;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "err_msg"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "brick_name"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "brick_schema"

    invoke-virtual {p1, v0, v2}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS32S1101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/1Cye;->LIZ:LX/1Cye;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->s0:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->i2:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1Cye;->LJIIIIZZ(LX/033M;Ljava/lang/String;ILjava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS32S1101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v0, LX/0THt;->LIZ:LX/0THt;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/aweme/v1/oec/live/billboard/get"

    invoke-static {v1, v0}, LX/0THt;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Ssf;

    iget-object v0, v2, LX/0Ssf;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    :goto_0
    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/BillboardApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/BillboardApi;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Ssf;

    iget-object v0, v0, LX/0Ssf;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    :goto_1
    iget v6, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->i2:I

    iget-object p0, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->s0:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/BillboardApi;->getBillboards(Ljava/lang/String;JIZLjava/lang/String;)LX/064S;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-wide/16 v4, -0x1

    goto :goto_1

    :cond_1
    const-string v1, "billboard_get_request"

    const-string v0, "api_start but no author id"

    invoke-virtual {v2, v1, v0}, LX/0Ssf;->LJJJJZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS32S1101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS32S1101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->invoke$2(Lkotlin/jvm/internal/AwS32S1101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->invoke$3(Lkotlin/jvm/internal/AwS32S1101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S1101000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->invoke$4(Lkotlin/jvm/internal/AwS32S1101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
