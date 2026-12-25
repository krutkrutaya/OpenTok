.class public final Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;
.super Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol<",
        "LX/1Mss;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFFI:J

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:I

.field public LLLII:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:LX/1Msp;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/039j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLFZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLI:I

    iput-object v1, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIII:Ljava/lang/String;

    const/16 v0, 0x249

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIIL:LX/02zH;

    const-class v0, LX/1Mss;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIL:LX/039j;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/1V4c;)Z
    .locals 1

    check-cast p1, LX/1Mss;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LJIL(LX/1Mss;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJFF()V

    iget-object v1, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJIL:Ljava/lang/String;

    const-string v0, "long_press_download"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIII:Ljava/lang/String;

    const-string v0, "mask"

    invoke-static {v3, v2, v0, v1}, LX/1MZe;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLFZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIII:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/1MZe;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJI()V

    const/4 v0, 0x1

    sput-boolean v0, LX/09Yp;->LIZLLL:Z

    return-void
.end method

.method public final LJII(ILjava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v14, p3

    move-object/from16 v0, p2

    move/from16 v3, p1

    move-object/from16 v4, p0

    invoke-super {v4, v3, v0, v14}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v14, v4, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIII:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-direct {v2, v3, v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v2, v14}, LX/1QVg;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/socialbase/downloader/exception/BaseException;Ljava/lang/String;)V

    const/4 v13, 0x0

    const-wide/16 v7, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v4, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLL:LX/1V5G;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/1V5G;->LIZIZ:J

    :goto_0
    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-boolean v0, v4, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    const/16 v16, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorMessage()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLII:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getMute()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_2
    iget-object v0, v4, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIIIL:LX/1Msp;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/1Msp;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_3
    iget-object v0, v4, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v17

    :goto_4
    const/4 v1, 0x1

    invoke-static/range {v7 .. v17}, LX/1IZF;->LIZ(JLcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    goto :goto_5

    :cond_0
    const/16 v17, 0x0

    goto :goto_4

    :cond_1
    move-object v9, v13

    goto :goto_3

    :cond_2
    move-object v10, v13

    goto :goto_2

    :cond_3
    const/16 v16, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_5
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v6, LX/07vz;

    invoke-direct {v6}, LX/07vz;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v6, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorCode"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorMessage()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorDes"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v6

    const/16 v0, 0x41c

    if-ne v3, v0, :cond_5

    if-eqz v6, :cond_5

    :try_start_1
    const-string v5, "availableStorageSize"

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/015P;->LJ(Landroid/content/Context;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "totalStorageSize"

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/015P;->LJI(Landroid/content/Context;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v0, "aweme_download_error_rate"

    invoke-static {v0, v1, v6}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    :catch_1
    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "aweme_movie_download_log"

    const-string v0, ""

    invoke-static {v1, v0, v2, v14}, LX/1QVf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJIIIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIII:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    move-object/from16 v2, p0

    invoke-super {v2, v11, v12}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIII:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07W2;

    iget v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLI:I

    invoke-static {v0}, LX/1MW9;->LIZLLL(I)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/1MqA;->LIZ(Ljava/lang/String;Ljava/lang/Integer;LX/07W2;Lkotlin/Pair;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/02xh;

    invoke-direct {v5, v11}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLL:LX/1V5G;

    iget-wide v0, v0, LX/1V5G;->LIZIZ:J

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIIIL:LX/1Msp;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/1Msp;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLL:LX/1V5G;

    iget-wide v3, v3, LX/1V5G;->LIZIZ:J

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLFFI:J

    invoke-virtual {v5}, Ljava/io/File;->length()J

    iget-boolean v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-wide v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLFFI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v13, "success"

    iget-object v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLII:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getMute()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_0
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v15

    invoke-static/range {v5 .. v15}, LX/1IZF;->LIZ(JLcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLFZ:Ljava/lang/String;

    invoke-static {v7}, LX/1IZF;->LIZLLL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "short"

    const/4 v9, -0x1

    move-object v4, v1

    move-object v5, v0

    move v8, v14

    invoke-static/range {v3 .. v9}, LX/1IZF;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    return-void

    :cond_2
    move-object v7, v8

    goto :goto_2

    :cond_3
    move-object v3, v8

    goto :goto_1

    :cond_4
    move-object v4, v8

    goto/16 :goto_0
.end method

.method public final LJIIL()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIL:LX/039j;

    return-object v0
.end method

.method public final LJIILIIL(ILjava/lang/String;)V
    .locals 6

    move-object v3, p2

    invoke-super {p0, p1, v3}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJIILIIL(ILjava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLFFI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v4, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIII:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1V5K;

    invoke-direct/range {v0 .. v5}, LX/1V5K;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void

    :cond_0
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJIILJJIL()V

    const/4 v0, 0x1

    sput-boolean v0, LX/09Yp;->LIZLLL:Z

    return-void
.end method

.method public final LJIILL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJIILL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WaterMark:inputPath:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",outputPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    const-string v0, ",aweme_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "download"

    const-string v1, ""

    const-string v0, "aweme_movie_download_error_message"

    invoke-static {v0, v2, v3, v1}, LX/1QVf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 7

    invoke-super {p0}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJIILLIIL()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1MXB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLFZ:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v3, "short"

    const/4 v6, -0x1

    invoke-static/range {v0 .. v6}, LX/1IZF;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final bridge synthetic LJIJI(LX/1Uko;)V
    .locals 0

    check-cast p1, LX/1Mss;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LJIL(LX/1Mss;)V

    return-void
.end method

.method public final LJIL(LX/1Mss;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJIJI(LX/1Uko;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLFFI:J

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIII:Ljava/lang/String;

    iget-object v0, p1, LX/1Mss;->LJIILJJIL:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLII:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    iget-object v0, p1, LX/1Mss;->LJIILL:LX/1Msp;

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLIIIIL:LX/1Msp;

    iget-object v0, p1, LX/1Mss;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLFZ:Ljava/lang/String;

    iget v0, p1, LX/1Mss;->LJIIJJI:I

    iput v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeVideoDownloadMobProtocol;->LLLI:I

    return-void
.end method
