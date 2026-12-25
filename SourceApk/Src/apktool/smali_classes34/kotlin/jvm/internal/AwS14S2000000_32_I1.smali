.class public Lkotlin/jvm/internal/AwS14S2000000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS14S2000000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->setSubConversationId(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->setForce(Z)V

    const-string v0, "comment"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->setBizScene(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->setLocatorUuid(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS14S2000000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, LX/1AFH;

    new-instance v6, LX/1AFC;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->s1:Ljava/lang/String;

    invoke-direct {v6, v2, v1, v0}, LX/1AFC;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v9, LX/0u2j;->LOW_VOLUME:LX/0u2j;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 p1, 0x48

    move v5, v4

    move-object v8, v7

    move-object p0, v7

    invoke-static/range {v3 .. v11}, LX/1AFH;->LIZ(LX/1AFH;ZZLX/1AFC;LX/084X;Ljava/lang/Long;LX/0u2j;LX/084X;I)LX/1AFH;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS14S2000000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/1AFH;

    const/4 v3, 0x0

    new-instance v5, LX/1AFC;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->s1:Ljava/lang/String;

    invoke-direct {v5, v1, v3, v0}, LX/1AFC;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v6, 0x0

    const/16 p1, 0x7b

    move v4, v3

    move-object v7, v6

    move-object v8, v6

    move-object p0, v6

    invoke-static/range {v2 .. v10}, LX/1AFH;->LIZ(LX/1AFH;ZZLX/1AFC;LX/084X;Ljava/lang/Long;LX/0u2j;LX/084X;I)LX/1AFH;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS14S2000000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->setInspirationSessionId(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->setTagId(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S2000000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS14S2000000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S2000000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS14S2000000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S2000000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS14S2000000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S2000000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->invoke$3(Lkotlin/jvm/internal/AwS14S2000000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
