.class public final LX/135C;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13DO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/app/Activity;LX/135D;LX/12vF;ZLkotlin/jvm/functions/Function0;)Z
    .locals 2

    const-string v1, "revisit_edu_api"

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, v0}, LX/1344;->LIZIZ(Landroid/app/Activity;LX/135D;LX/12vF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    return v0

    :cond_1
    if-nez p4, :cond_2

    return v0

    :cond_2
    invoke-static {p0, p1, p2, v1, p4}, LX/1344;->LIZIZ(Landroid/app/Activity;LX/135D;LX/12vF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(Landroid/app/Activity;LX/135D;Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;LX/12vF;ZLX/137p;Lkotlin/jvm/functions/Function0;)LX/134B;
    .locals 4

    invoke-static {p0, p1, p3, p4, p6}, LX/135C;->LIZ(Landroid/app/Activity;LX/135D;LX/12vF;ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/135D;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/135D;->LIZ:LX/134B;

    invoke-interface {p2, v0, v1}, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;->LJIIL(LX/134B;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/135D;->LIZ:LX/134B;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    if-nez p2, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p5, p2}, LX/137p;->LIZ(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)LX/135D;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/135D;->LIZ:LX/134B;

    iget-object v0, p1, LX/135D;->LIZ:LX/134B;

    if-eq v1, v0, :cond_3

    invoke-static {p0, v2, p3, p4, p6}, LX/135C;->LIZ(Landroid/app/Activity;LX/135D;LX/12vF;ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/135D;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/135D;->LIZ:LX/134B;

    invoke-interface {p2, v0, v1}, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;->LJIIL(LX/134B;Ljava/lang/String;)V

    iget-object v3, v2, LX/135D;->LIZ:LX/134B;

    :cond_3
    return-object v3
.end method
