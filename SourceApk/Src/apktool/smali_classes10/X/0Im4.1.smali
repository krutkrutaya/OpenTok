.class public final LX/0Im4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;IZ)LX/0JJW;
    .locals 9

    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getPipelineSnapshot()LX/0IQY;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/08VJ;->LIZ()Z

    move-result v0

    const-string/jumbo v2, "presentation_result"

    if-nez v0, :cond_2

    if-eqz v3, :cond_0

    const-string/jumbo v0, "switch_off"

    invoke-virtual {v3, v2, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    move-object v3, v8

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getRedDotPresentation()Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;

    move-result-object v6

    if-eqz v6, :cond_d

    iget v7, v6, Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;->badgeType:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eq v7, v1, :cond_4

    if-eq v7, v4, :cond_4

    if-eq v7, v5, :cond_4

    if-eqz v3, :cond_3

    const-string/jumbo v0, "invalid_badge"

    invoke-virtual {v3, v2, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-object v8

    :cond_4
    if-eqz p2, :cond_6

    if-eq v7, v5, :cond_b

    iget v0, v6, Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;->subjectType:I

    if-eq v0, v1, :cond_6

    if-eq v0, v4, :cond_6

    if-eqz v3, :cond_5

    const-string/jumbo v0, "invalid_subject"

    invoke-virtual {v3, v2, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-object v8

    :cond_6
    if-eq v7, v1, :cond_a

    if-eq v7, v4, :cond_7

    if-eq v7, v5, :cond_b

    return-object v8

    :cond_7
    if-gtz p1, :cond_8

    sget-object v4, LX/0JJW;->NONE:LX/0JJW;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0K94;->LIZ:LX/0K94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K94;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/0JJW;->DOT:LX/0JJW;

    goto :goto_1

    :cond_9
    sget-object v4, LX/0JJW;->NUMBER:LX/0JJW;

    goto :goto_1

    :cond_a
    sget-object v4, LX/0JJW;->DOT:LX/0JJW;

    goto :goto_1

    :cond_b
    sget-object v4, LX/0JJW;->NONE:LX/0JJW;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "server presentation applied, subject="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;->subjectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", badge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;->badgeType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_c

    const-string v0, "applied_override"

    invoke-virtual {v3, v2, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    return-object v4

    :cond_d
    if-eqz v3, :cond_e

    const-string/jumbo v0, "missing"

    invoke-virtual {v3, v2, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    return-object v8
.end method
