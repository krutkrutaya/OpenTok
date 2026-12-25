.class public final LX/0Db8;
.super LX/0Db6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1CE7;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Db6;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/0E48;

    invoke-interface {p1}, LX/0E48;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x4

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v0, "empty event name"

    invoke-static {p2, v4, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-nez v2, :cond_2

    const-string v0, "bridge context is empty"

    invoke-static {p2, v4, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    invoke-static {}, LX/1CE8;->values()[LX/1CE8;

    move-result-object v9

    array-length v7, v9

    :goto_1
    if-ge v10, v7, :cond_b

    aget-object v6, v9, v10

    invoke-virtual {v6}, LX/1CE8;->getValue()Ljava/lang/Number;

    move-result-object v1

    invoke-interface {p1}, LX/0E48;->getType()Ljava/lang/Number;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, LX/1CG1;

    invoke-interface {v2, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1CG1;

    if-eqz v7, :cond_a

    instance-of v0, v7, LX/1CDs;

    if-eqz v0, :cond_7

    move-object v4, v7

    check-cast v4, LX/1CDs;

    if-eqz v4, :cond_3

    new-instance v1, LX/0Zup;

    invoke-direct {v1, p1, v2}, LX/0Zup;-><init>(LX/0E48;LX/0CeB;)V

    const-string v0, "content.jsb.unregister.receive"

    invoke-virtual {v4, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0PTi;

    invoke-direct {v1, p1, v6, v2}, LX/0PTi;-><init>(LX/0E48;LX/1CE8;LX/0CeB;)V

    const-string v0, "content.jsb.unregister.accept"

    invoke-virtual {v4, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_2
    sget-object v1, LX/1CE7;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-interface {p1}, LX/0E48;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/1CG1;->J3(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    if-eqz v4, :cond_4

    new-instance v1, LX/0PTj;

    invoke-direct {v1, p1, v6, v2}, LX/0PTj;-><init>(LX/0E48;LX/1CE8;LX/0CeB;)V

    const-string v0, "content.jsb.unregister.dispatch"

    invoke-virtual {v4, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Zuq;

    invoke-direct {v1, p1, v6, v2}, LX/0Zuq;-><init>(LX/0E48;LX/1CE8;LX/0CeB;)V

    const-string v0, "content.jsb.unregister.callback"

    invoke-virtual {v4, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const-class v1, LX/0E4A;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v1, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {p1}, LX/0E48;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/1CG1;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v4, v3

    goto :goto_2

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    const-string v0, "lack region context"

    invoke-static {v0}, LX/1CEt;->LIZ(Ljava/lang/String;)V

    invoke-static {p2, v4, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_b
    new-instance v1, LX/0PUx;

    invoke-direct {v1, p1, v2}, LX/0PUx;-><init>(LX/0E48;LX/0CeB;)V

    const-string v0, "content.jsb.unregister.reject"

    invoke-static {v2, v0, v1}, LX/1CEF;->LIZ(LX/0CeB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "invalid type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0E48;->getType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1CEt;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0E48;->getType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v4, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
