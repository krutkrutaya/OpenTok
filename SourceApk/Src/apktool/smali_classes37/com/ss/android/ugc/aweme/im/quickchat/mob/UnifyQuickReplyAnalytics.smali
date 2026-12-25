.class public final Lcom/ss/android/ugc/aweme/im/quickchat/mob/UnifyQuickReplyAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/quickchat/mob/UnifyQuickReplyAnalytics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/quickchat/mob/UnifyQuickReplyAnalytics;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/mob/UnifyQuickReplyAnalytics;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/mob/UnifyQuickReplyAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/quickchat/mob/UnifyQuickReplyAnalytics;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Irk;LX/0UJ5;LX/1IvH;Ljava/lang/String;Ljava/lang/String;LX/0UJ7;LX/1Ix4;Ljava/lang/String;LX/09tD;)V
    .locals 13

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1Ix3;

    const/4 v12, 0x0

    move-object/from16 v3, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v12}, LX/1Ix3;-><init>(LX/09tD;LX/1Irk;LX/0UJ5;LX/1IvH;Ljava/lang/String;Ljava/lang/String;LX/0UJ7;LX/1Ix4;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(LX/1Irk;LX/0UJ5;LX/1IvH;Ljava/lang/String;Ljava/lang/String;LX/0UJ7;LX/1Ix4;LX/0Xlc;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V
    .locals 15

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1Ix2;

    const/4 v14, 0x0

    move-object/from16 v3, p11

    move-object/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v14}, LX/1Ix2;-><init>(LX/09tD;LX/1Irk;LX/0UJ5;LX/1IvH;Ljava/lang/String;Ljava/lang/String;LX/0UJ7;LX/1Ix4;LX/0Xlc;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
