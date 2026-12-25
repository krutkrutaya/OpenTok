.class public abstract LX/0LIo;
.super LX/0LIn;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0LIn;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/0uSw;
    .locals 2

    new-instance v1, LX/0uT0;

    invoke-virtual {p0}, LX/0LIo;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0uT0;-><init>(Lokio/ByteString;)V

    return-object v1
.end method

.method public final LJ()I
    .locals 1

    invoke-virtual {p0}, LX/0LIo;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v0

    return v0
.end method

.method public final LJII(LX/0vMy;)LX/0vMy;
    .locals 1

    invoke-virtual {p0}, LX/0LIo;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    return-object p1
.end method

.method public abstract LJIIIZ()Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;
.end method
