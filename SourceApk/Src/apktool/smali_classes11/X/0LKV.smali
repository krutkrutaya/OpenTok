.class public final LX/0LKV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KpT;


# static fields
.field public static final LIZ:LX/0LKV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LKV;

    invoke-direct {v0}, LX/0LKV;-><init>()V

    sput-object v0, LX/0LKV;->LIZ:LX/0LKV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)I
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZ:LX/0Kox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kox;->LIZ()Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZIZ()LX/0Kp3;

    move-result-object v1

    const-string v0, "dm_conversation_count_last_login"

    invoke-static {v0, p1}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v0

    invoke-interface {v0}, LX/0Kp5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 5

    sget-object v1, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZ:LX/0Kox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kox;->LIZ()Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZIZ()LX/0Kp3;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kox;->LIZ()Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZIZ()LX/0Kp3;

    move-result-object v0

    invoke-interface {v0}, LX/0Kp3;->LIZ()LX/0Kp5;

    move-result-object v3

    const-wide/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0xe

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/0Kp3;->LJ(LX/0Kp5;Ljava/lang/Comparable;Ljava/lang/Comparable;)LX/0LQ6;

    move-result-object v0

    invoke-interface {v0}, LX/0LQ6;->check()Z

    move-result v0

    return v0
.end method

.method public final LJIJI()Z
    .locals 5

    sget-object v1, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZ:LX/0Kox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kox;->LIZ()Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZIZ()LX/0Kp3;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kox;->LIZ()Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZIZ()LX/0Kp3;

    move-result-object v0

    invoke-interface {v0}, LX/0Kp3;->LIZ()LX/0Kp5;

    move-result-object v3

    const-wide/16 v0, 0x9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0xe

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/0Kp3;->LJ(LX/0Kp5;Ljava/lang/Comparable;Ljava/lang/Comparable;)LX/0LQ6;

    move-result-object v0

    invoke-interface {v0}, LX/0LQ6;->check()Z

    move-result v0

    return v0
.end method
