.class public final LX/13ii;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/04GH;)Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    invoke-virtual {p0, v0}, LX/04GH;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZIZ(LX/04GH;)Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    invoke-virtual {p0, v0}, LX/04GH;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
