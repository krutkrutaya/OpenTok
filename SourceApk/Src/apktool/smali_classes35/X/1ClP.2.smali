.class public final LX/1ClP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$onMessage$6"
    f = "AbsUsECLiveExplanationCardWidget.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Cl2;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;


# direct methods
.method public constructor <init>(LX/1Cl2;JLcom/ss/ugc/live/sdk/message/data/IMessage;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cl2;",
            "J",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            "LX/03z4<",
            "-",
            "LX/1ClP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ClP;->LL:LX/1Cl2;

    iput-wide p2, p0, LX/1ClP;->LLJJIJI:J

    iput-object p4, p0, LX/1ClP;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1ClP;

    iget-object v1, p0, LX/1ClP;->LL:LX/1Cl2;

    iget-wide v2, p0, LX/1ClP;->LLJJIJI:J

    iget-object v4, p0, LX/1ClP;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1ClP;-><init>(LX/1Cl2;JLcom/ss/ugc/live/sdk/message/data/IMessage;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v3, "AbsUsECLiveExplanationCardWidget@dce0.onMessage$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1ClP;->LL:LX/1Cl2;

    iget-wide v0, p0, LX/1ClP;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJJLIIIJLLLLLLLZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1ClP;->LL:LX/1Cl2;

    const/4 v5, 0x0

    iget-object v6, p0, LX/1ClP;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    const/4 v7, 0x0

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->cardType:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/16 v12, 0x2c

    move v8, v5

    invoke-static/range {v4 .. v12}, LX/1Cl2;->LJLLLLLL(LX/1Cl2;ZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ci7;ZLjava/lang/Integer;JI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
