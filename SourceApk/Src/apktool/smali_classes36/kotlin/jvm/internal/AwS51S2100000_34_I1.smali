.class public Lkotlin/jvm/internal/AwS51S2100000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04Ai;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Ga6;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS51S2100000_34_I1;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0F0D;->LIZ:LX/0F0D;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->s1:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0F0D;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0F0D;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS51S2100000_34_I1;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0F0D;->LIZ:LX/0F0D;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->s1:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0F0D;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0F0D;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS51S2100000_34_I1;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->s1:Ljava/lang/String;

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ui_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reason"

    const-string v0, "click_button"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/04Ai;

    invoke-virtual {v0, v3}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS51S2100000_34_I1;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->s1:Ljava/lang/String;

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ui_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reason"

    const-string v0, "click_button"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Ga6;

    if-eqz v1, :cond_0

    sget-object v0, LX/0j7X;->ON_CLOSE:LX/0j7X;

    invoke-interface {v1, v0, v3}, LX/1Ga6;->LIZ(LX/0j7X;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS51S2100000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS51S2100000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS51S2100000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS51S2100000_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS51S2100000_34_I1;)Ljava/lang/Object;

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
