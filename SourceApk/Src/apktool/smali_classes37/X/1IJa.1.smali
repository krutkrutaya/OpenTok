.class public final LX/1IJa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Eoa;ZLjava/lang/String;I)LX/1IJY;
    .locals 12

    move-object v4, p2

    move v11, p1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {p0}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v1

    sget-object v0, LX/0Hok;->AVAILABLE:LX/0Hok;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/1IJb;->LIZ:LX/1IJb;

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v3

    invoke-virtual {p0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    invoke-static {v0}, LX/1IGD;->LIZIZ(LX/0IX1;)LX/1IJT;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v5, v10

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v8

    invoke-virtual {p0}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v10

    :cond_5
    invoke-static {}, LX/0HyG;->LIZ()J

    move-result-wide p0

    new-instance v2, LX/1IJc;

    invoke-direct/range {v2 .. v13}, LX/1IJc;-><init>(ILjava/lang/String;[BLjava/util/List;Ljava/lang/String;J[BZJ)V

    invoke-virtual {v1, v2}, LX/1IJb;->LIZ(LX/1IJc;)LX/1IJY;

    move-result-object v2

    return-object v2

    :cond_6
    new-instance v2, LX/1IJZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "msgType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "message_unavailable"

    invoke-direct {v2, v0}, LX/1IJZ;-><init>(Ljava/lang/String;)V

    return-object v2
.end method
