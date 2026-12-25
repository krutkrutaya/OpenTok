.class public final LX/0LFD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LFD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LFD;

    invoke-direct {v0}, LX/0LFD;-><init>()V

    sput-object v0, LX/0LFD;->LIZ:LX/0LFD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Eoa;)Z
    .locals 3

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "poll_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, LX/0LFD;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;->uiLocationType:I

    sget-object v0, LX/0MXF;->MessageCenter:LX/0MXF;

    invoke-virtual {v0}, LX/0MXF;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static LIZIZ(LX/0Eoa;)LX/1TIW;
    .locals 12

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/0LFD;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1TIX;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;)LX/1TIW;

    move-result-object v3

    invoke-virtual {p0}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v4

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 p0, 0x1ffd

    move-object v7, v6

    move-wide v10, v8

    invoke-static/range {v3 .. v12}, LX/1TIW;->LIZ(LX/1TIW;JLjava/util/List;LX/1TIZ;JJI)LX/1TIW;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/1TIW;

    return-object v2
.end method

.method public static LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;
    .locals 3

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x721

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;

    return-object v2
.end method
