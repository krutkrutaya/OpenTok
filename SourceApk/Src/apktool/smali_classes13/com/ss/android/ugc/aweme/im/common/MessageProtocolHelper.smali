.class public final Lcom/ss/android/ugc/aweme/im/common/MessageProtocolHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/IMessageProtocolHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0MBh;
    .locals 1

    new-instance v0, LX/0MBh;

    invoke-direct {v0}, LX/0MBh;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()LX/0LEL;
    .locals 1

    sget-object v0, LX/0nDx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0LEL;->LL:LX/0LEL;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
