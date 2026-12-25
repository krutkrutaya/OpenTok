.class public final LX/0Qyu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/protocol/NormalContactProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLX/0HoK;I)I
    .locals 3

    const/4 v2, 0x2

    if-ne p3, v2, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0MzR;->LIZ(LX/0HoK;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method
