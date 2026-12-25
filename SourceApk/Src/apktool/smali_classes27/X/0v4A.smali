.class public final LX/0v4A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ByM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ByW;
    .locals 1

    sget-object v0, LX/0dn9;->LIZ:LX/0dn9;

    return-object v0
.end method

.method public final LIZIZ(LX/0Eoa;)Ljava/lang/String;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p1}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final LIZLLL(LX/0Eoa;)Lokio/ByteString;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p1}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
