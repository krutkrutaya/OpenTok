.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/utils/FakeMsgModelUtilImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/utils/FakeMsgModelUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage;Ljava/util/List;LX/0Bqm;)V
    .locals 0

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, LX/0uua;->LIZ(Ljava/util/List;LX/0Eoa;Ljava/util/List;LX/0Bqm;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Eoa;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/0Kyu;->LIZ:LX/0Kyu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0Kyu;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0v13;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0v13;->LIZ:LX/0Eoa;

    :cond_1
    return-object v1
.end method
