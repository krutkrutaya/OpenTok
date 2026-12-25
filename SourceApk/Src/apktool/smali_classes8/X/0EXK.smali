.class public final LX/0EXK;
.super LX/0EXF;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EXF;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 7

    check-cast p1, LX/0EXZ;

    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    const/4 v6, 0x0

    if-eq p3, v0, :cond_0

    const-string v2, "Only Lynx platform is supported."

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p2, v0, v2, v6, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    const-class v0, LX/0EXi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0EXi;

    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v3

    invoke-interface {p1}, LX/0EXZ;->getUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLl4C581ld/gqDkq/bS3WfSFnrLGvQ8L4VycxAQz1v2kU5API9RF6nbkV2l3T+R8lRHNL4AI4/ViygTUup3i862HfPhbiEKVf/Gp7qH3ZHQSE3SEuLjFNv9gzpRrwxRwyVlV/eVKabbywIedZkWP+Mgx3gehc0O1LW5/o9IFQIvEiyPGXXp0Uk41rHyu/OHkS/5fRFANr81u3DQomQ9pwa37cV0awgymNaJColL0s99ICkcXo7m6XIK4fj5L4EHZxGrrAjni8zsPvLZQDMVSWyb3MYb4j6KP/4PtNR6qi0P2TgefZaDhH71hAf2P0MCxlEXKvXuysWHAtRf19Z14fbGzi5n/eQo9D1v+fyjxb22dvNgGiBtIXgDn59B5dxifjuN9rLIlT7Fig62N8t5MdNQNeCE="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LLILIL(Landroid/webkit/CookieManager;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v4, v1}, LX/0EXi;->setCookie(Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p2, v5, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method
