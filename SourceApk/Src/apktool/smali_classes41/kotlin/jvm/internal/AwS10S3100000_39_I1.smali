.class public Lkotlin/jvm/internal/AwS10S3100000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1RGx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s2:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1RH1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s2:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1R8R;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s2:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S3100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0H9d;->LIZ:LX/0H9d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0H9d;->LJIILL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1RGx;

    iget-object v0, v0, LX/1RGx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0H9d;->LJIIZILJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0H9d;->LJIILLIIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0H9d;->LJJIJL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s2:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S3100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1c47;->LIZ:LX/1c47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1c47;->LJIIIIZZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c47;->LJII:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c47;->LJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s2:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/1c47;->LJFF:LX/05k0;

    const-string v1, "js_event"

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/1c47;->LJIIL:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/1c47;->LJJLIIIJL:LX/05k0;

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/1c47;->LJIIJJI:LX/05k0;

    invoke-virtual {p1, v0, v2}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c47;->LJIIIZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1R8R;

    iget-object v0, v0, LX/1R8R;->LJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/1c47;->LJJLIIIJ:LX/05k0;

    invoke-virtual {p1, v0, v2}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c47;->LJJLIIIJJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1R8R;

    iget v0, v0, LX/1R8R;->LJI:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c47;->LJJLIIIJILLIZJL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1R8R;

    iget-wide v0, v0, LX/1R8R;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c47;->LJJLIIIJJIZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1R8R;

    iget-object v0, v0, LX/1R8R;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c47;->LJJIJIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1R8R;

    iget-object v0, v0, LX/1R8R;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS10S3100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bQW;->LIZ:LX/1bQW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bQW;->LJIIZILJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/1bQW;->LJIJ:LX/05k0;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1RH1;

    iget-object v0, v0, LX/1RH1;->LJ:LX/0GC6;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQW;->LJIJJLI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1RH1;

    iget-object v0, v0, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->paymentId:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/1bQW;->LJIJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1RH1;

    iget-object v0, v0, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getPageCount()I

    move-result v0

    :goto_2
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQW;->LJIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1RH1;

    iget-object v0, v0, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->paymentMethod:Ljava/lang/String;

    :goto_3
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQW;->LJJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1RH1;

    iget-object v0, v0, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->paymentType:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQW;->LJJIJIIJIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQW;->LJJIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->s2:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_3

    :cond_2
    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S3100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S3100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S3100000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S3100000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS10S3100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
