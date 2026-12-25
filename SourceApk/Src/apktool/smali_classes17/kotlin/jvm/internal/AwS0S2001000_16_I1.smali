.class public Lkotlin/jvm/internal/AwS0S2001000_16_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->s0:Ljava/lang/String;

    const-string v0, "status"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v1, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS0S2001000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;

    if-eqz v5, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->s1:Ljava/lang/String;

    const-string v0, "status"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;->status:I

    iget v1, p0, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->i2:I

    if-eq v0, v1, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;->props:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;-><init>(ILjava/lang/String;)V

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->s1:Ljava/lang/String;

    iget v3, p0, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->i2:I

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;->props:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    iget v0, v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;->status:I

    new-instance v3, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;

    invoke-direct {v3, v0, v2}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S2001000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "state"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->s1:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S2001000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S2001000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S2001000_16_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S2001000_16_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S2001000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
