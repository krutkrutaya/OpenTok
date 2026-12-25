.class public final LX/1A0t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "default"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;)LX/10pG;
    .locals 8

    const/4 v5, 0x0

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->wV0()LX/10qA;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, LX/10qA;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1A0t;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p0, :cond_9

    invoke-static {p0}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1A0t;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/1ACz;->LIZLLL:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/1A0t;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->modeSource:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/1A0t;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/1ACz;->LIZ:LX/1ACs;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1ACs;->LIZ:LX/1A4t;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/1A0t;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->inputSkillMode:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/1A0t;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_4

    if-nez v7, :cond_3

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    :goto_6
    if-eqz v4, :cond_1

    move-object v6, v4

    :cond_1
    if-eqz v2, :cond_2

    move-object v3, v2

    :cond_2
    new-instance v0, LX/10pG;

    invoke-direct {v0, v5, v6, v3}, LX/10pG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v5, v7

    goto :goto_6

    :cond_4
    move-object v5, v1

    goto :goto_6

    :cond_5
    move-object v0, v5

    goto :goto_5

    :cond_6
    move-object v0, v5

    goto :goto_4

    :cond_7
    move-object v0, v5

    goto :goto_3

    :cond_8
    move-object v0, v5

    goto :goto_2

    :cond_9
    move-object v0, v5

    goto :goto_1

    :cond_a
    move-object v2, v5

    :cond_b
    move-object v0, v5

    goto :goto_0
.end method
