.class public final LX/14KQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ZLcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;
    .locals 8

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->has_mobile:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->mobile:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->has_email:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->email:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->has_pwd:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object p1, p1, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->passkeyChallenge:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;)V

    return-object v2
.end method
