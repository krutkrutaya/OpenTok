.class public final LX/0v1E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Eoa;)Z
    .locals 3

    invoke-static {p0}, LX/0HpZ;->LIZ(LX/0Eoa;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJL:Ljava/util/Set;

    invoke-virtual {p0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfa1

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfa0

    if-gt v0, v1, :cond_3

    const v0, 0x186a0

    if-ge v1, v0, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method
