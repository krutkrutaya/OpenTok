.class public final LX/02n4;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/00wX;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/btm/impl/page/model/PageInfo;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/btm/api/model/BufferBtm;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/00wX;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/BufferBtm;)V
    .locals 1

    iput-object p1, p0, LX/02n4;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/02n4;->LLJJIJI:LX/00wX;

    iput-object p3, p0, LX/02n4;->LLJJIJIIJIL:Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    iput-object p4, p0, LX/02n4;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/02n4;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/02n4;->LLJJJIL:Lcom/bytedance/android/btm/api/model/BufferBtm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LX/02n4;->LL:Ljava/lang/String;

    iget-object v7, p0, LX/02n4;->LLJJIJI:LX/00wX;

    iget-object v5, p0, LX/02n4;->LLJJIJIIJIL:Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    iget-object v4, p0, LX/02n4;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/02n4;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/02n4;->LLJJJIL:Lcom/bytedance/android/btm/api/model/BufferBtm;

    const-string v0, "btm"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v7, LX/00wX;->LIZJ:I

    const-string v0, "useTimes"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v7, LX/00wX;->LIZLLL:Ljava/util/List;

    const-string v0, "targetPages"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pageInfo"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "nodeId"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "treeId"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bufferBtm"

    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v6
.end method
