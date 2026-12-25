.class public final LX/10tf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;JZ)Z
    .locals 2

    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v1

    invoke-static {}, LX/10tc;->LIZ()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, LX/10tf;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;JZ)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;JZ)Z
    .locals 9

    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v4

    invoke-static {}, LX/10tc;->LIZ()Z

    move-result v5

    const/4 v2, 0x0

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, LX/19sM;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v1

    invoke-static {p1, p0}, LX/10tg;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v5, :cond_1

    return v2

    :cond_1
    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    return v2

    :cond_2
    if-nez v1, :cond_3

    if-nez v0, :cond_3

    return v2

    :cond_3
    const/4 v1, 0x1

    move v8, p4

    if-nez v4, :cond_7

    const/4 v6, 0x1

    :goto_0
    invoke-static {p1, p0}, LX/10tg;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v3

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/19sL;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v7, 0x1

    :goto_1
    invoke-static/range {v3 .. v8}, LX/10te;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZZZZZ)LX/10td;

    move-result-object v1

    sget-object v0, LX/10td;->SHOW_GENERIC:LX/10td;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/10td;->SHOW_VIDEO:LX/10td;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    return v2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    :goto_2
    invoke-static {p2, p3, v0, v8}, LX/19tk;->LIZIZ(JLjava/lang/String;Z)Z

    move-result v6

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method
