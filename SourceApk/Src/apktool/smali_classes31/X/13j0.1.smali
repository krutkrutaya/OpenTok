.class public final LX/13j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EP4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)LX/0EfE;
    .locals 3

    const-class v0, LX/0EfE;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0EfE;

    invoke-interface {v1, p0}, LX/0EfE;->setTraceId(Ljava/lang/String;)V

    const-class v0, LX/0EfQ;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, LX/0EfQ;

    invoke-interface {v0, p2}, LX/0EfQ;->setErrorCode(Ljava/lang/Number;)V

    invoke-interface {v0, p1}, LX/0EfQ;->setErrorMessage(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0EfE;->setErrorInfo(LX/0EfQ;)V

    return-object v1
.end method
