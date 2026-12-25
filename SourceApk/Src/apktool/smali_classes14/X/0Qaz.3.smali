.class public final LX/0Qaz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qaw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Qaw<",
        "Lcom/ss/ugc/aweme/creation/base/BasicModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/ugc/aweme/creation/base/BasicModel;

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)LX/0cxp;
    .locals 4

    check-cast p1, Lcom/ss/ugc/aweme/creation/base/BasicModel;

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    new-instance v3, LX/0cxp;

    const-string v2, "creationId is empty, please specify"

    const/4 v1, 0x0

    const v0, -0x15f97

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
