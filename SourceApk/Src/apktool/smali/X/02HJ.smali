.class public final LX/02HJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/android/btm/api/model/BufferBtm;

.field public final synthetic LLJJJIL:LX/00U5;


# direct methods
.method public constructor <init>(IILjava/lang/Integer;ILcom/bytedance/android/btm/api/model/BufferBtm;LX/00U5;)V
    .locals 1

    iput p1, p0, LX/02HJ;->LL:I

    iput p2, p0, LX/02HJ;->LLJJIJI:I

    iput-object p3, p0, LX/02HJ;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput p4, p0, LX/02HJ;->LLJJIJIL:I

    iput-object p5, p0, LX/02HJ;->LLJJJ:Lcom/bytedance/android/btm/api/model/BufferBtm;

    iput-object p6, p0, LX/02HJ;->LLJJJIL:LX/00U5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget v7, p0, LX/02HJ;->LL:I

    iget v6, p0, LX/02HJ;->LLJJIJI:I

    iget-object v5, p0, LX/02HJ;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget v1, p0, LX/02HJ;->LLJJIJIL:I

    iget-object v3, p0, LX/02HJ;->LLJJJ:Lcom/bytedance/android/btm/api/model/BufferBtm;

    iget-object v2, p0, LX/02HJ;->LLJJJIL:LX/00U5;

    const-string v0, "chain_map_size"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "union_chain_map_size"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "bcm_chain_map_size"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "singleton_chain_map_size"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getLaunchIdExp()Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pageBufferBtm"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/003N;->LIZ:Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    const-string v0, "cachedInfoStack"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pausedInfo"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
.end method
