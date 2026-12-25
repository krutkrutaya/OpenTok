.class public final LX/1ALw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1ALy;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/1ALy;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->skillGuideVersion:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/1ALy;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method
