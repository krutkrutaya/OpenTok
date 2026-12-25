.class public final LX/18yN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    move-object v5, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {}, LX/0y8b;->LIZ()Z

    move-result v0

    move-object v3, p1

    move-object v2, p0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Gjr;->EXTERNAL_SAVE:LX/0Gjr;

    const/16 v0, 0x8

    invoke-static {v2, v3, v1, v5, v0}, LX/0Giu;->LJFF(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0Gjr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v4, LX/0FGy;->EXTERNAL_SAVE:LX/0FGy;

    const/4 p0, 0x0

    const/16 p1, 0x8

    invoke-static/range {v2 .. v7}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
