.class public final LX/0uN6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0uNE;)LX/0uN8;
    .locals 1

    invoke-static {p0}, LX/0uN6;->LIZJ(LX/0uNE;)LX/0uNF;

    move-result-object p0

    instance-of v0, p0, LX/0uN8;

    if-eqz v0, :cond_0

    check-cast p0, LX/0uN8;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZIZ(LX/0uNE;)Z
    .locals 1

    invoke-static {p0}, LX/0uN6;->LIZJ(LX/0uNE;)LX/0uNF;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0uNF;->LIZ()Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0uNF;->LIZIZ()Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(LX/0uNE;)LX/0uNF;
    .locals 1

    instance-of v0, p0, LX/0uNA;

    if-eqz v0, :cond_0

    check-cast p0, LX/0uNA;

    iget-object v0, p0, LX/0uNA;->LIZ:LX/0uN7;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0uLH;

    if-eqz v0, :cond_1

    check-cast p0, LX/0uLH;

    iget-object v0, p0, LX/0uLH;->LIZ:LX/0uN8;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0uN9;

    if-eqz v0, :cond_2

    check-cast p0, LX/0uN9;

    iget-object v0, p0, LX/0uN9;->LIZIZ:LX/0uNF;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0uN5;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZLLL(LX/0uNE;)LX/0K7K;
    .locals 4

    instance-of v0, p0, LX/0uN9;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0uN9;

    if-eqz p0, :cond_0

    new-instance v3, LX/0K7K;

    sget-object v2, LX/0FoH;->CONVERSATION:LX/0FoH;

    iget-object v1, p0, LX/0uN9;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0FoH;->getWireValue()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/0K7K;-><init>(LX/0FoH;Ljava/lang/String;I)V

    :cond_0
    return-object v3
.end method
