.class public abstract LX/11S9;
.super LX/11Ty;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/11Ty;-><init>()V

    return-void
.end method


# virtual methods
.method public getContentType()I
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    sget-object v2, LX/11SB;->LIZ:LX/0b7b;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const v1, 0xcb20

    const v0, 0xd6d7

    invoke-virtual {v2, v1, v0, v3}, LX/0b7b;->LIZ(IILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getCustomContentType$slash_release()I
    .locals 1

    invoke-virtual {p0}, LX/11Ty;->getContentType()I

    move-result v0

    return v0
.end method

.method public setCustomContentType$slash_release(I)V
    .locals 0

    return-void
.end method
