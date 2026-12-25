.class public abstract LX/0vfY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0e6L;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SERVICE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0e6L<",
        "TSERVICE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/0vfa;->LIZ:LX/0vfa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vfa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/df/IMGroupChatComponentDFConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/df/IMGroupChatComponentDFConfig;->loadingTimeoutMs:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final enabled()Z
    .locals 2

    sget-object v0, LX/0vfa;->LIZ:LX/0vfa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vfa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/df/IMGroupChatComponentDFConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/df/IMGroupChatComponentDFConfig;->enableFlags:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
