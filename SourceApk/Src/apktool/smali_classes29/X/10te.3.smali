.class public final LX/10te;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZZZZZ)LX/10td;
    .locals 1

    if-eqz p5, :cond_0

    sget-object v0, LX/10td;->HIDE:LX/10td;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isVideoGenSug:Z

    if-eqz v0, :cond_4

    if-nez p2, :cond_1

    sget-object v0, LX/10td;->HIDE:LX/10td;

    return-object v0

    :cond_1
    if-nez p4, :cond_2

    sget-object v0, LX/10td;->SHOW_VIDEO:LX/10td;

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    sget-object v0, LX/10td;->SHOW_GENERIC:LX/10td;

    return-object v0

    :cond_3
    sget-object v0, LX/10td;->HIDE:LX/10td;

    return-object v0

    :cond_4
    iget p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugShowType:I

    const/16 v0, 0x67

    if-ne p0, v0, :cond_7

    if-nez p1, :cond_5

    sget-object v0, LX/10td;->HIDE:LX/10td;

    return-object v0

    :cond_5
    if-eqz p3, :cond_6

    sget-object v0, LX/10td;->SHOW_GENERIC:LX/10td;

    return-object v0

    :cond_6
    sget-object v0, LX/10td;->HIDE:LX/10td;

    return-object v0

    :cond_7
    sget-object v0, LX/10td;->HIDE:LX/10td;

    return-object v0
.end method

.method public static LIZIZ(JLjava/lang/String;Ljava/util/List;)Z
    .locals 9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v3, p0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tnh;

    iget-object v0, v1, LX/0tnh;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, v1, LX/0tnh;->LIZIZ:J

    cmp-long v0, v1, p0

    if-lez v0, :cond_0

    move-wide p0, v1

    :cond_0
    move-wide v7, p0

    :goto_1
    cmp-long v0, p0, v3

    if-lez v0, :cond_1

    move-wide v3, p0

    :cond_1
    move-wide p0, v7

    goto :goto_0

    :cond_2
    iget-wide v0, v1, LX/0tnh;->LIZIZ:J

    move-wide v7, p0

    move-wide p0, v0

    goto :goto_1

    :cond_3
    cmp-long v0, p0, v3

    if-ltz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    return v6

    :cond_5
    return v1
.end method
