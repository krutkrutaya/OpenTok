.class public final LX/0Khs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/ChatNoticeRequestApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Khs;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/ChatNoticeRequestApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Khs;

    invoke-direct {v0}, LX/0Khs;-><init>()V

    sput-object v0, LX/0Khs;->LIZ:LX/0Khs;

    new-instance v0, LX/0Kht;

    invoke-direct {v0}, LX/0Kht;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Khs;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Khs;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;
    .locals 6

    move-object v4, p4

    and-int/lit8 v0, p7, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_1

    move-object v5, p5

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Khs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/ChatNoticeRequestApi;

    move v3, p3

    move-object v2, p2

    move-object p0, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/ChatNoticeRequestApi;->acknowledgeNoticeRead(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0Khs;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZIZZIILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;
    .locals 18

    move/from16 v1, p18

    move-object/from16 v16, p15

    move/from16 v15, p14

    move/from16 v14, p13

    move/from16 v9, p8

    move/from16 v12, p11

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v8, p7

    move/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v13, p12

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v17, ""

    if-eqz v0, :cond_1

    move-object/from16 v3, v17

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v4, v17

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v17

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v8, -0x1

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    sget-object v0, LX/0Khf;->PUSH_STATUS_UNKNOWN:LX/0Khf;

    invoke-virtual {v0}, LX/0Khf;->getStatus()I

    move-result v9

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    sget-object v0, LX/0Khj;->APP_STATUS_UNKNOWN:LX/0Khj;

    invoke-virtual {v0}, LX/0Khj;->getStatus()I

    move-result v11

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    const/4 v14, -0x1

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    move-object/from16 v16, v17

    :cond_d
    const v0, 0x8000

    and-int/2addr v1, v0

    if-nez v1, :cond_e

    move-object/from16 v17, p16

    :cond_e
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Khs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/ChatNoticeRequestApi;

    move-object/from16 v7, p6

    move-object/from16 p0, p17

    invoke-interface/range {v1 .. v18}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/ChatNoticeRequestApi;->getChatNotice(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZIZZIILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
