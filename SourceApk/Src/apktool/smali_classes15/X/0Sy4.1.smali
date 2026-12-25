.class public abstract LX/0Sy4;
.super LX/0MEH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MESSAGE:",
        "LX/0BEM;",
        ">",
        "LX/0MEH<",
        "TMESSAGE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0BEM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMESSAGE;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    return-void
.end method


# virtual methods
.method public LLJZ()V
    .locals 0

    return-void
.end method

.method public LLJZIJLIL()Ljava/lang/String;
    .locals 1

    const-string v0, "#ff4e33"

    return-object v0
.end method

.method public abstract LLL()V
.end method

.method public LLLF()V
    .locals 0

    return-void
.end method

.method public LLLFF()V
    .locals 0

    return-void
.end method

.method public abstract LLLFFI()Lcom/bytedance/android/live/base/model/ImageModel;
.end method

.method public abstract LLLFZ()Z
.end method

.method public getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
