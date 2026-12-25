.class public final LX/04P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Os;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/services/IFoundationAVService$IFetchResourcesListener;)V
    .locals 0

    invoke-static {p1}, LX/0zb4;->LIZLLL(Lcom/ss/android/ugc/aweme/services/IFoundationAVService$IFetchResourcesListener;)V

    return-void
.end method

.method public final LIZIZ(IJLandroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/19G0;LX/18T8;Ljava/lang/String;Ljava/lang/String;LX/0yin;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    new-instance v0, LX/18T5;

    move-object/from16 v8, p11

    move-object/from16 v10, p10

    move-object/from16 v5, p9

    move-object/from16 v1, p8

    move-object/from16 v12, p7

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move-wide v6, p2

    move v4, p1

    move-object/from16 v9, p12

    move-object/from16 v11, p6

    invoke-direct/range {v0 .. v12}, LX/18T5;-><init>(LX/18T8;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;ILjava/lang/String;JLX/0yin;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/19G0;)V

    invoke-static {v0}, LX/0zb4;->LIZLLL(Lcom/ss/android/ugc/aweme/services/IFoundationAVService$IFetchResourcesListener;)V

    return-void
.end method
