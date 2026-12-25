.class public final LX/0Db4;
.super LX/0Db1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1CE9;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Db1;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9

    check-cast p1, LX/0E40;

    invoke-interface {p1}, LX/0E40;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x4

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "empty event name"

    invoke-static {p2, v3, v0, v2, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-nez v5, :cond_2

    const-string v0, "bridge context is empty"

    invoke-static {p2, v3, v0, v2, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    invoke-static {}, LX/1CE8;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1CE8;

    invoke-virtual {v0}, LX/1CE8;->getValue()Ljava/lang/Number;

    move-result-object v1

    invoke-interface {p1}, LX/0E40;->getType()Ljava/lang/Number;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v4, LX/1CE8;

    if-nez v4, :cond_5

    new-instance v1, LX/0Zus;

    invoke-direct {v1, p1, v5}, LX/0Zus;-><init>(LX/0E40;LX/0CeB;)V

    const-string v0, "content.jsb.register.reject"

    invoke-static {v5, v0, v1}, LX/1CEF;->LIZ(LX/0CeB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0E40;->getType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v3, v0, v2, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_4
    move-object v4, v2

    goto :goto_1

    :cond_5
    const-class v0, LX/1CG1;

    invoke-interface {v5, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1CG1;

    if-eqz v6, :cond_c

    instance-of v0, v6, LX/1CDs;

    if-eqz v0, :cond_a

    move-object v3, v6

    check-cast v3, LX/1CDs;

    if-eqz v3, :cond_6

    new-instance v1, LX/0PTh;

    invoke-direct {v1, p1, v5}, LX/0PTh;-><init>(LX/0E40;LX/0CeB;)V

    const-string v0, "content.jsb.register.receive"

    invoke-virtual {v3, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0PTk;

    invoke-direct {v1, p1, v4, v5}, LX/0PTk;-><init>(LX/0E40;LX/1CE8;LX/0CeB;)V

    const-string v0, "content.jsb.register.accept"

    invoke-virtual {v3, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_2
    sget-object v1, LX/1CE9;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    invoke-interface {p1}, LX/0E40;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0NBj;

    invoke-direct {v0, v5, p1, v2}, LX/0NBj;-><init>(LX/0CeB;LX/0E40;LX/03z4;)V

    invoke-interface {v6, v1, v0, p0}, LX/1CG1;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    :goto_3
    if-eqz v3, :cond_7

    new-instance v1, LX/0NGn;

    invoke-direct {v1, p1, v4, v5}, LX/0NGn;-><init>(LX/0E40;LX/1CE8;LX/0CeB;)V

    const-string v0, "content.jsb.register.dispatch"

    invoke-virtual {v3, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Zur;

    invoke-direct {v1, p1, v4, v5}, LX/0Zur;-><init>(LX/0E40;LX/1CE8;LX/0CeB;)V

    const-string v0, "content.jsb.register.callback"

    invoke-virtual {v3, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    const-class v1, LX/0E4B;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v1, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-interface {p1}, LX/0E40;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/1CG1;->T1(LX/0CeB;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v3, v2

    goto :goto_2

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    const-string v0, "lack region context"

    invoke-static {v0}, LX/1CEt;->LIZ(Ljava/lang/String;)V

    invoke-static {p2, v3, v0, v2, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
